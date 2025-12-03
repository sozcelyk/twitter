.class public final Lkotlin/reflect/jvm/internal/impl/renderer/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/renderer/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/renderer/e;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/e;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/e;->a:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/j0;

    sget v0, Lkotlin/reflect/jvm/internal/impl/renderer/g;->f:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/types/b1;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/b1;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/types/d;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/o;

    :cond_0
    return-object p1
.end method
