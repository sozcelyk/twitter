.class public final Lkotlin/reflect/jvm/internal/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/s1;

.field public final b:Lkotlin/reflect/jvm/internal/s1$a;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/s1$a;Lkotlin/reflect/jvm/internal/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/r1;->a:Lkotlin/reflect/jvm/internal/s1;

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/r1;->b:Lkotlin/reflect/jvm/internal/s1$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/r1;->b:Lkotlin/reflect/jvm/internal/s1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/reflect/jvm/internal/s1$a;->g:[Lkotlin/reflect/l;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/s1$a;->d:Lkotlin/reflect/jvm/internal/x2$a;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/x2$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;

    sget-object v1, Lkotlin/reflect/jvm/internal/a1$d;->DECLARED:Lkotlin/reflect/jvm/internal/a1$d;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/r1;->a:Lkotlin/reflect/jvm/internal/s1;

    invoke-virtual {v2, v0, v1}, Lkotlin/reflect/jvm/internal/a1;->v(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;Lkotlin/reflect/jvm/internal/a1$d;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
