.class public final Lcom/twitter/android/unifiedlanding/implementation/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/inject/dispatcher/f$d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/unifiedlanding/implementation/toolbar/a;


# direct methods
.method public constructor <init>(Lcom/twitter/android/unifiedlanding/implementation/toolbar/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/unifiedlanding/implementation/i;->f:Lcom/twitter/android/unifiedlanding/implementation/toolbar/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/inject/dispatcher/f$d;

    iget-object p1, p1, Lcom/twitter/app/common/inject/dispatcher/f$d;->a:Landroid/view/Menu;

    iget-object v0, p0, Lcom/twitter/android/unifiedlanding/implementation/i;->f:Lcom/twitter/android/unifiedlanding/implementation/toolbar/a;

    iput-object p1, v0, Lcom/twitter/android/unifiedlanding/implementation/toolbar/a;->b:Landroid/view/Menu;

    invoke-virtual {v0}, Lcom/twitter/android/unifiedlanding/implementation/toolbar/a;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
