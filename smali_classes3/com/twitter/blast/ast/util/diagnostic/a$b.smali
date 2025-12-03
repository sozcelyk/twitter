.class public final Lcom/twitter/blast/ast/util/diagnostic/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/blast/ast/util/diagnostic/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lcom/twitter/blast/ast/util/diagnostic/a$b;

.field public static final b:Lcom/twitter/blast/util/renderer/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/twitter/blast/util/renderer/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lcom/twitter/blast/util/renderer/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/blast/ast/util/diagnostic/a$b;

    invoke-direct {v0}, Lcom/twitter/blast/ast/util/diagnostic/a$b;-><init>()V

    sput-object v0, Lcom/twitter/blast/ast/util/diagnostic/a$b;->a:Lcom/twitter/blast/ast/util/diagnostic/a$b;

    new-instance v0, Lcom/twitter/blast/util/renderer/b;

    const-string v1, "@Suppress(\"{1}\")"

    invoke-direct {v0, v1}, Lcom/twitter/blast/util/renderer/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/blast/ast/util/diagnostic/a$b;->b:Lcom/twitter/blast/util/renderer/b;

    new-instance v0, Lcom/twitter/blast/util/renderer/b;

    const-string v1, "@SuppressWarnings(\"{1}\")"

    invoke-direct {v0, v1}, Lcom/twitter/blast/util/renderer/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/blast/ast/util/diagnostic/a$b;->c:Lcom/twitter/blast/util/renderer/b;

    new-instance v0, Lcom/twitter/blast/util/renderer/b;

    const-string v1, "Use {1} or {2} to suppress this warning."

    invoke-direct {v0, v1}, Lcom/twitter/blast/util/renderer/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/blast/ast/util/diagnostic/a$b;->d:Lcom/twitter/blast/util/renderer/b;

    return-void
.end method

.method public static a(Lcom/twitter/blast/ast/util/diagnostic/b;Lcom/twitter/blast/util/renderer/h;Ljava/lang/String;)Lcom/twitter/blast/ast/util/diagnostic/a$a;
    .locals 8
    .param p0    # Lcom/twitter/blast/ast/util/diagnostic/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/blast/util/renderer/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "kind"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/blast/ast/util/diagnostic/a$a;

    const/4 v5, 0x0

    sget-object v6, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    sget-object v7, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/twitter/blast/ast/util/diagnostic/a$a;-><init>(Lcom/twitter/blast/ast/util/diagnostic/b;Lcom/twitter/blast/util/renderer/h;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/twitter/blast/ast/util/diagnostic/a$a;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/blast/util/renderer/b;

    invoke-direct {v0, p0}, Lcom/twitter/blast/util/renderer/b;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/twitter/blast/util/renderer/c;->a(Lcom/twitter/blast/util/renderer/b;[Ljava/lang/Object;)Lcom/twitter/blast/util/renderer/h;

    move-result-object p0

    sget-object v0, Lcom/twitter/blast/ast/util/diagnostic/b;->ERROR:Lcom/twitter/blast/ast/util/diagnostic/b;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/twitter/blast/ast/util/diagnostic/a$b;->a(Lcom/twitter/blast/ast/util/diagnostic/b;Lcom/twitter/blast/util/renderer/h;Ljava/lang/String;)Lcom/twitter/blast/ast/util/diagnostic/a$a;

    move-result-object p0

    return-object p0
.end method
