.class public final Lkotlin/reflect/jvm/internal/impl/storage/e;
.super Lkotlin/reflect/jvm/internal/impl/storage/d$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/storage/d$h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/jvm/functions/a;)V
    .locals 1

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/storage/e;->d:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/d$h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/jvm/functions/a;)V

    return-void
.end method


# virtual methods
.method public final d(Z)Lkotlin/reflect/jvm/internal/impl/storage/d$m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/reflect/jvm/internal/impl/storage/d$m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/storage/d$m;

    const/4 v0, 0x0

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/storage/e;->d:Ljava/lang/Object;

    invoke-direct {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/d$m;-><init>(Ljava/lang/Object;Z)V

    return-object p1
.end method
