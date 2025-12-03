.class public final Landroidx/compose/material3/adaptive/a$a$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/adaptive/a$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.material3.adaptive.AndroidWindowInfo_androidKt$collectFoldingFeaturesAsState$lambda$2$$inlined$map$1$2"
    f = "AndroidWindowInfo.android.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public o:I

.field public final synthetic p:Landroidx/compose/material3/adaptive/a$a;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/adaptive/a$a;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/adaptive/a$a$a;->p:Landroidx/compose/material3/adaptive/a$a;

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

    iput-object p1, p0, Landroidx/compose/material3/adaptive/a$a$a;->n:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/material3/adaptive/a$a$a;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/material3/adaptive/a$a$a;->o:I

    iget-object p1, p0, Landroidx/compose/material3/adaptive/a$a$a;->p:Landroidx/compose/material3/adaptive/a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/material3/adaptive/a$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
