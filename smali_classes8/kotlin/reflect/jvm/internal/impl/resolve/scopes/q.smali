.class public final Lkotlin/reflect/jvm/internal/impl/resolve/scopes/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/types/w1;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/q;->a:Lkotlin/reflect/jvm/internal/impl/types/w1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/q;->a:Lkotlin/reflect/jvm/internal/impl/types/w1;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/w1;->g()Lkotlin/reflect/jvm/internal/impl/types/s1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/w1;->e(Lkotlin/reflect/jvm/internal/impl/types/s1;)Lkotlin/reflect/jvm/internal/impl/types/w1;

    move-result-object v0

    return-object v0
.end method
