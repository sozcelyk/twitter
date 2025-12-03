.class public final Lkotlin/reflect/jvm/internal/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/u0$a;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/u0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/l0;->a:Lkotlin/reflect/jvm/internal/u0$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/l0;->a:Lkotlin/reflect/jvm/internal/u0$a;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/u0$a;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/e3;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
