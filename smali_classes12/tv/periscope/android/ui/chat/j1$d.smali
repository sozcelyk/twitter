.class public final Ltv/periscope/android/ui/chat/j1$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/chat/j1;->c(Ltv/periscope/android/ui/chat/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/chat/j1;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/chat/j1;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/chat/j1$d;->f:Ltv/periscope/android/ui/chat/j1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ltv/periscope/android/ui/chat/j1$d;->f:Ltv/periscope/android/ui/chat/j1;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ltv/periscope/android/ui/chat/j1;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ltv/periscope/android/ui/chat/j1;->b()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
