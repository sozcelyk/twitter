.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const-string v0, "L"

    const/16 v1, 0x3b

    invoke-static {v0, p1, v1}, Landroidx/compose/ui/platform/k1;->e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method
