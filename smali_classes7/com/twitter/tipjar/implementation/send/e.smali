.class public final Lcom/twitter/tipjar/implementation/send/e;
.super Lcom/twitter/app/common/dialog/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tipjar/implementation/send/e$a;,
        Lcom/twitter/tipjar/implementation/send/e$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tipjar/implementation/send/e$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tipjar/implementation/send/e$b;

    invoke-direct {v0}, Lcom/twitter/tipjar/implementation/send/e$b;-><init>()V

    sput-object v0, Lcom/twitter/tipjar/implementation/send/e;->Companion:Lcom/twitter/tipjar/implementation/send/e$b;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/common/dialog/f;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lcom/twitter/tipjar/implementation/send/e$c;

    invoke-direct {p1, p0}, Lcom/twitter/tipjar/implementation/send/e$c;-><init>(Lcom/twitter/tipjar/implementation/send/e;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/e;->c:Lkotlin/s;

    new-instance p1, Lcom/twitter/tipjar/implementation/send/e$d;

    invoke-direct {p1, p0}, Lcom/twitter/tipjar/implementation/send/e$d;-><init>(Lcom/twitter/tipjar/implementation/send/e;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/e;->d:Lkotlin/s;

    new-instance p1, Lcom/twitter/tipjar/implementation/send/e$e;

    invoke-direct {p1, p0}, Lcom/twitter/tipjar/implementation/send/e$e;-><init>(Lcom/twitter/tipjar/implementation/send/e;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/e;->e:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final r()Lcom/twitter/model/core/entity/h1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/tipjar/implementation/send/e;->e:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    return-object v0
.end method
