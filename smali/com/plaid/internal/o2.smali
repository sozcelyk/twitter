.class public final Lcom/plaid/internal/o2;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.core.crashreporting.internal.CrashStorage"
    f = "CrashStorage.kt"
    l = {
        0x35
    }
    m = "loadEvents"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/core/crashreporting/internal/a;

.field public b:Ljava/lang/reflect/Type;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/plaid/internal/core/crashreporting/internal/a;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/core/crashreporting/internal/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/core/crashreporting/internal/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/o2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/o2;->d:Lcom/plaid/internal/core/crashreporting/internal/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/o2;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/o2;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/o2;->e:I

    iget-object p1, p0, Lcom/plaid/internal/o2;->d:Lcom/plaid/internal/core/crashreporting/internal/a;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/plaid/internal/core/crashreporting/internal/a;->a(Lcom/plaid/internal/core/crashreporting/internal/a;Ljava/lang/String;Ljava/lang/reflect/Type;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
