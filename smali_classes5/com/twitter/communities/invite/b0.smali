.class public final Lcom/twitter/communities/invite/b0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/invite/j0;",
        "Lcom/twitter/communities/invite/j0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/invite/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/invite/b0;

    invoke-direct {v0}, Lcom/twitter/communities/invite/b0;-><init>()V

    sput-object v0, Lcom/twitter/communities/invite/b0;->f:Lcom/twitter/communities/invite/b0;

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
    .locals 4

    check-cast p1, Lcom/twitter/communities/invite/j0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/communities/invite/k0$a;->a:Lcom/twitter/communities/invite/k0$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, ""

    invoke-static {p1, v2, v3, v0, v1}, Lcom/twitter/communities/invite/j0;->a(Lcom/twitter/communities/invite/j0;Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/invite/k0;I)Lcom/twitter/communities/invite/j0;

    move-result-object p1

    return-object p1
.end method
