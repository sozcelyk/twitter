.class public final Lcom/twitter/app/alttext/s$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/alttext/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/alttext/u;",
        "Lcom/twitter/app/alttext/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/alttext/f;


# direct methods
.method public constructor <init>(Lcom/twitter/app/alttext/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/alttext/s$a;->f:Lcom/twitter/app/alttext/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/app/alttext/u;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/alttext/s$a;->f:Lcom/twitter/app/alttext/f;

    iget-object v0, v0, Lcom/twitter/app/alttext/f;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/app/alttext/u;->c:Ljava/lang/String;

    const-string v2, "initialAltText"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "currentAltText"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/app/alttext/u;

    iget-object v3, p1, Lcom/twitter/app/alttext/u;->a:Lcom/twitter/model/media/g;

    iget-object p1, p1, Lcom/twitter/app/alttext/u;->b:Lcom/twitter/model/media/b;

    invoke-direct {v2, v3, p1, v1, v0}, Lcom/twitter/app/alttext/u;-><init>(Lcom/twitter/model/media/g;Lcom/twitter/model/media/b;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
