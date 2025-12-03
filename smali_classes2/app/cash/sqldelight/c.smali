.class public abstract Lapp/cash/sqldelight/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lapp/cash/sqldelight/db/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/db/d;)V
    .locals 0
    .param p1    # Lapp/cash/sqldelight/db/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/db/d;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/l;I)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/db/d;

    invoke-interface {v0}, Lapp/cash/sqldelight/db/d;->c1()Lapp/cash/sqldelight/h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lapp/cash/sqldelight/h;->d:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lapp/cash/sqldelight/a;

    invoke-direct {p2, v1}, Lapp/cash/sqldelight/a;-><init>(Lapp/cash/sqldelight/h;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lapp/cash/sqldelight/b;

    invoke-direct {v1, p2}, Lapp/cash/sqldelight/b;-><init>(Ljava/util/LinkedHashSet;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-interface {v0, p1}, Lapp/cash/sqldelight/db/d;->t3([Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
