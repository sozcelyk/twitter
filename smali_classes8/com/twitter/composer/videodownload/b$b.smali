.class public final Lcom/twitter/composer/videodownload/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/composer/videodownload/b;->a(Lcom/twitter/app/common/account/s;Lkotlin/jvm/functions/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/components/dialog/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lkotlin/jvm/functions/a;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lkotlin/jvm/functions/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/videodownload/b$b;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/composer/videodownload/b$b;->g:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/ui/components/dialog/i;

    iget-object p1, p0, Lcom/twitter/composer/videodownload/b$b;->g:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/twitter/composer/videodownload/b$b;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
