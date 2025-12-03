.class public final Lkotlin/reflect/jvm/internal/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/s1;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/n1;->a:Lkotlin/reflect/jvm/internal/s1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/n1;->a:Lkotlin/reflect/jvm/internal/s1;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/s1;->b:Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/f$a;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/f;

    move-result-object v0

    return-object v0
.end method
