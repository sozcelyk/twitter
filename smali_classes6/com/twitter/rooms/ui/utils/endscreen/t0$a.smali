.class public final Lcom/twitter/rooms/ui/utils/endscreen/t0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/endscreen/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/endscreen/e1;",
        "Lcom/twitter/rooms/ui/utils/endscreen/e1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/utils/endscreen/t0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/t0$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/endscreen/t0$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/utils/endscreen/t0$a;->f:Lcom/twitter/rooms/ui/utils/endscreen/t0$a;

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
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/utils/endscreen/e1;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean p1, v0, Lcom/twitter/rooms/ui/utils/endscreen/e1;->k:Z

    xor-int/lit8 v4, p1, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x1bff

    invoke-static/range {v0 .. v6}, Lcom/twitter/rooms/ui/utils/endscreen/e1;->a(Lcom/twitter/rooms/ui/utils/endscreen/e1;Ljava/util/List;Ljava/lang/String;Lcom/twitter/rooms/model/j;ZLcom/twitter/model/communities/b;I)Lcom/twitter/rooms/ui/utils/endscreen/e1;

    move-result-object p1

    return-object p1
.end method
