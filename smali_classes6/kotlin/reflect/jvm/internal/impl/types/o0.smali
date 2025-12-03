.class public final Lkotlin/reflect/jvm/internal/impl/types/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/types/checker/g;

.field public final b:Lkotlin/reflect/jvm/internal/impl/types/p0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/checker/g;Lkotlin/reflect/jvm/internal/impl/types/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/o0;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/o0;->b:Lkotlin/reflect/jvm/internal/impl/types/p0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0;->b:Lkotlin/reflect/jvm/internal/impl/types/p0;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/p0;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/model/h;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/types/o0;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/g;->f(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v0

    return-object v0
.end method
