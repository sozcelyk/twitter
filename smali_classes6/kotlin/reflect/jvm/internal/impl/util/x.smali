.class public final Lkotlin/reflect/jvm/internal/impl/util/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/util/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/x;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/util/x;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/x;->a:Lkotlin/reflect/jvm/internal/impl/util/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/builtins/n;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/util/y$a;->c:Lkotlin/reflect/jvm/internal/impl/util/y$a;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->BOOLEAN:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->t(Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p1, 0x40

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->a(I)V

    const/4 p1, 0x0

    throw p1
.end method
