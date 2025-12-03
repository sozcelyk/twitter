.class public final Lcom/x/repositories/profile/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/android/m0$b;",
        "Lcom/x/android/fragment/kd;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/repositories/profile/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/repositories/profile/c;

    invoke-direct {v0}, Lcom/x/repositories/profile/c;-><init>()V

    sput-object v0, Lcom/x/repositories/profile/c;->f:Lcom/x/repositories/profile/c;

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
    .locals 1

    check-cast p1, Lcom/x/android/m0$b;

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/x/android/m0$b;->a:Lcom/x/android/m0$f;

    iget-object p1, p1, Lcom/x/android/m0$f;->b:Lcom/x/android/m0$e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/x/android/m0$e;->b:Lcom/x/android/m0$c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/x/android/m0$c;->b:Lcom/x/android/m0$d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/x/android/m0$d;->b:Lcom/x/android/fragment/kd;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
