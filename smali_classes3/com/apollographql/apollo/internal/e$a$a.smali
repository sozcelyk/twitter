.class public final Lcom/apollographql/apollo/internal/e$a$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/internal/e$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.internal.FlowsKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1"
    f = "flows.kt"
    l = {
        0x23
    }
    m = "emit"
.end annotation


# instance fields
.field public n:Lcom/apollographql/apollo/internal/e$a;

.field public synthetic o:Ljava/lang/Object;

.field public p:I

.field public final synthetic q:Lcom/apollographql/apollo/internal/e$a;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/internal/e$a;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/apollographql/apollo/internal/e$a$a;->q:Lcom/apollographql/apollo/internal/e$a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/apollographql/apollo/internal/e$a$a;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/apollographql/apollo/internal/e$a$a;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/apollographql/apollo/internal/e$a$a;->p:I

    iget-object p1, p0, Lcom/apollographql/apollo/internal/e$a$a;->q:Lcom/apollographql/apollo/internal/e$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/apollographql/apollo/internal/e$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
