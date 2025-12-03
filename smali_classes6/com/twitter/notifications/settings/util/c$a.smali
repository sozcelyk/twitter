.class public final Lcom/twitter/notifications/settings/util/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notifications/settings/util/c;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/notifications/settings/tweet/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/settings/util/c;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/settings/util/c;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/settings/util/c$a;->f:Lcom/twitter/notifications/settings/util/c;

    iput-boolean p2, p0, Lcom/twitter/notifications/settings/util/c$a;->g:Z

    iput-boolean p3, p0, Lcom/twitter/notifications/settings/util/c$a;->h:Z

    iput-boolean p4, p0, Lcom/twitter/notifications/settings/util/c$a;->i:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/notifications/settings/tweet/c;

    iget-object v0, p0, Lcom/twitter/notifications/settings/util/c$a;->f:Lcom/twitter/notifications/settings/util/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lcom/twitter/notifications/settings/util/c$a;->g:Z

    const-string v2, "on"

    if-eqz v1, :cond_0

    const-string v1, "RecommendationsSetting"

    invoke-virtual {p1, v1, v2}, Lcom/twitter/notifications/settings/tweet/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v1, p0, Lcom/twitter/notifications/settings/util/c$a;->h:Z

    if-eqz v1, :cond_1

    const-string v1, "TopicsSetting"

    invoke-virtual {p1, v1, v2}, Lcom/twitter/notifications/settings/tweet/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/twitter/notifications/settings/util/c$a;->i:Z

    iget-object v0, v0, Lcom/twitter/notifications/settings/util/c;->c:Lcom/twitter/notifications/settings/presenter/q;

    invoke-virtual {v0, p1, v1, v1}, Lcom/twitter/notifications/settings/presenter/q;->a(Lcom/twitter/notifications/settings/tweet/c;ZZ)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
