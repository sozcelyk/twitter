.class public final Lcom/twitter/app/settings/search/i0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/search/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/settings/search/m0;",
        "Lcom/twitter/app/settings/search/m0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/search/c0;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/search/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/search/i0$a;->f:Lcom/twitter/app/settings/search/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/settings/search/m0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/settings/search/i0$a;->f:Lcom/twitter/app/settings/search/c0;

    iget-object v0, v0, Lcom/twitter/app/settings/search/c0;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/app/settings/search/m0;->a(Lcom/twitter/app/settings/search/m0;Ljava/lang/String;ZI)Lcom/twitter/app/settings/search/m0;

    move-result-object p1

    return-object p1
.end method
