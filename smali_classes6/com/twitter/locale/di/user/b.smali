.class public final Lcom/twitter/locale/di/user/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/util/prefs/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/prefs/i;


# direct methods
.method public constructor <init>(Lcom/twitter/util/prefs/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/locale/di/user/b;->f:Lcom/twitter/util/prefs/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/locale/di/user/b;->f:Lcom/twitter/util/prefs/i;

    return-object v0
.end method
