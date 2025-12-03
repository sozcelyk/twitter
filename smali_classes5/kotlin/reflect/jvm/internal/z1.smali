.class public final Lkotlin/reflect/jvm/internal/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/b2;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/b2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/z1;->a:Lkotlin/reflect/jvm/internal/b2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/b2$a;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/z1;->a:Lkotlin/reflect/jvm/internal/b2;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/b2$a;-><init>(Lkotlin/reflect/jvm/internal/b2;)V

    return-object v0
.end method
