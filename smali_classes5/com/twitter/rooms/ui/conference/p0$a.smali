.class public final Lcom/twitter/rooms/ui/conference/p0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/conference/u$p;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/u$p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/p0$a;->f:Lcom/twitter/rooms/ui/conference/u$p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/p0$a;->f:Lcom/twitter/rooms/ui/conference/u$p;

    iget-wide v0, v0, Lcom/twitter/rooms/ui/conference/u$p;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->e(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConferenceIntent.SetVideoSize("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
