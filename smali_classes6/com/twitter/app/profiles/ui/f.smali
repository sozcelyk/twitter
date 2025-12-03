.class public final Lcom/twitter/app/profiles/ui/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/fleets/model/m;",
        "Lcom/twitter/app/profiles/ui/c$a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/app/profiles/ui/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/profiles/ui/f;

    invoke-direct {v0}, Lcom/twitter/app/profiles/ui/f;-><init>()V

    sput-object v0, Lcom/twitter/app/profiles/ui/f;->f:Lcom/twitter/app/profiles/ui/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/fleets/model/m;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/app/profiles/ui/c;->Companion:Lcom/twitter/app/profiles/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/fleets/model/e;->NO_SPACE:Lcom/twitter/fleets/model/e;

    sget-object v1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/twitter/fleets/model/m;->b:Lcom/twitter/fleets/model/p;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/twitter/fleets/model/p;->a:Lcom/twitter/fleets/model/j;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/twitter/fleets/model/j;->a:Lcom/twitter/fleets/model/a;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/twitter/fleets/model/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {}, Lcom/twitter/profiles/util/a;->o()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v0, Lcom/twitter/fleets/model/e;->ACTIVE_SPACE:Lcom/twitter/fleets/model/e;

    new-instance v5, Lcom/twitter/util/collection/l0;

    invoke-direct {v5, v4}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object p1, p1, Lcom/twitter/fleets/model/m;->a:Lcom/twitter/fleets/model/n;

    if-eqz p1, :cond_4

    sget-object v1, Lcom/twitter/fleets/model/e;->ACTIVE_SPACE:Lcom/twitter/fleets/model/e;

    if-eq v0, v1, :cond_3

    iget-boolean v0, p1, Lcom/twitter/fleets/model/n;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/twitter/fleets/model/e;->READ_FLEET:Lcom/twitter/fleets/model/e;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/twitter/fleets/model/e;->UNREAD_FLEET:Lcom/twitter/fleets/model/e;

    :cond_3
    :goto_2
    new-instance v1, Lcom/twitter/util/collection/l0;

    iget-object p1, p1, Lcom/twitter/fleets/model/n;->a:Ljava/lang/String;

    invoke-direct {v1, p1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    :cond_4
    new-instance p1, Lcom/twitter/app/profiles/ui/c$a$a;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/twitter/fleets/model/p;->a:Lcom/twitter/fleets/model/j;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/twitter/fleets/model/j;->a:Lcom/twitter/fleets/model/a;

    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/twitter/fleets/model/a;->y:Ltv/periscope/model/NarrowcastSpaceType;

    :cond_5
    sget-object v3, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p1, v0, v5, v1, v2}, Lcom/twitter/app/profiles/ui/c$a$a;-><init>(Lcom/twitter/fleets/model/e;Lcom/twitter/util/collection/l0;Lcom/twitter/util/collection/l0;Z)V

    return-object p1
.end method
