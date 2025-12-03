.class public final Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a0;->a:Ljava/lang/String;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a$a;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/w0;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    filled-new-array {v0}, [Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    move-result-object v1

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a0;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a$a;->a(Ljava/lang/String;[Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;)V

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/w0;->c:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    filled-new-array {v1}, [Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a$a;->a(Ljava/lang/String;[Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;)V

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/w0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    filled-new-array {v0, v1, v1, v3}, [Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    move-result-object v0

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a0;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a$a;->a(Ljava/lang/String;[Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;)V

    filled-new-array {v3}, [Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a$a;->b(Ljava/lang/String;[Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
