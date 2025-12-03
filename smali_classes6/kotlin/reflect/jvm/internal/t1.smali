.class public final Lkotlin/reflect/jvm/internal/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/v1;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/v1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/t1;->a:Lkotlin/reflect/jvm/internal/v1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/t1;->a:Lkotlin/reflect/jvm/internal/v1;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/v1;->h()Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/e3;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
