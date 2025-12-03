.class public final Lcom/plaid/internal/ld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/plaid/internal/yh;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/plaid/internal/k2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/plaid/internal/r2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/plaid/internal/core/crashreporting/internal/models/SentryProject$LinkSdk;Ljava/lang/String;Lcom/plaid/internal/j2$a;Lcom/plaid/internal/bf;Lcom/plaid/internal/td;Lcom/plaid/internal/w8;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/core/crashreporting/internal/models/SentryProject$LinkSdk;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/plaid/internal/j2$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/plaid/internal/bf;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/plaid/internal/td;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/plaid/internal/w8;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sentryProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkVersion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retrofitFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "environmentProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashInterceptor"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0, p3}, Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptionsKt;->toCrashOptions(Lcom/plaid/internal/core/crashreporting/internal/models/SentryProject;Landroid/content/res/Resources;Ljava/lang/String;)Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    move-result-object p2

    new-instance p3, Lcom/plaid/internal/f2;

    invoke-direct {p3, p5}, Lcom/plaid/internal/f2;-><init>(Lcom/plaid/internal/bf;)V

    invoke-virtual {p4}, Lcom/plaid/internal/j2$a;->a()Lcom/plaid/internal/e2$a;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcom/plaid/internal/f2;->a(Lcom/plaid/internal/e2;)Lcom/plaid/internal/yh;

    move-result-object p3

    iput-object p3, p0, Lcom/plaid/internal/ld;->a:Lcom/plaid/internal/yh;

    invoke-virtual {p3, p2}, Lcom/plaid/internal/yh;->a(Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;)V

    new-instance p3, Lcom/plaid/internal/k2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    const-string v0, "getApplicationContext(...)"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p5, p2, p6}, Lcom/plaid/internal/k2;-><init>(Landroid/content/Context;Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;Lcom/plaid/internal/h2;)V

    iput-object p3, p0, Lcom/plaid/internal/ld;->b:Lcom/plaid/internal/k2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, p3}, Lcom/plaid/internal/core/crashreporting/internal/a$a;->a(Landroid/content/Context;Lcom/plaid/internal/k2;)Lcom/plaid/internal/core/crashreporting/internal/a;

    move-result-object p5

    new-instance p6, Lcom/plaid/internal/r2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/plaid/internal/j2$a;->a()Lcom/plaid/internal/e2$a;

    move-result-object p4

    invoke-direct {p6, p1, p5, p4, p2}, Lcom/plaid/internal/r2;-><init>(Landroid/content/Context;Lcom/plaid/internal/core/crashreporting/internal/a;Lcom/plaid/internal/e2;Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;)V

    iput-object p6, p0, Lcom/plaid/internal/ld;->c:Lcom/plaid/internal/r2;

    new-instance p1, Lcom/plaid/internal/id;

    invoke-direct {p1, p3, p6, p7}, Lcom/plaid/internal/id;-><init>(Lcom/plaid/internal/k2;Lcom/plaid/internal/r2;Lcom/plaid/internal/w8;)V

    invoke-virtual {p1}, Lcom/plaid/internal/id;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/g2;)V
    .locals 11
    .param p1    # Lcom/plaid/internal/g2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "crumb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/plaid/internal/ld;->b:Lcom/plaid/internal/k2;

    instance-of v1, p1, Lcom/plaid/internal/wa;

    if-eqz v1, :cond_0

    sget-object v3, Lcom/plaid/internal/core/crashreporting/internal/models/Breadcrumb$Type;->NAVIGATION:Lcom/plaid/internal/core/crashreporting/internal/models/Breadcrumb$Type;

    invoke-virtual {p1}, Lcom/plaid/internal/g2;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/plaid/internal/g2;->a()Ljava/util/Map;

    move-result-object v8

    iget-object v4, p1, Lcom/plaid/internal/g2;->a:Ljava/util/Date;

    invoke-virtual {p1}, Lcom/plaid/internal/g2;->b()I

    move-result p1

    invoke-static {p1}, Lcom/plaid/internal/g2;->a(I)Lcom/plaid/internal/core/crashreporting/internal/models/CrashLogLevel;

    move-result-object v5

    new-instance p1, Lcom/plaid/internal/core/crashreporting/internal/models/Breadcrumb;

    const/4 v7, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Lcom/plaid/internal/core/crashreporting/internal/models/Breadcrumb;-><init>(Lcom/plaid/internal/core/crashreporting/internal/models/Breadcrumb$Type;Ljava/util/Date;Lcom/plaid/internal/core/crashreporting/internal/models/CrashLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/plaid/internal/u6;

    if-eqz v1, :cond_3

    sget-object v3, Lcom/plaid/internal/core/crashreporting/internal/models/Breadcrumb$Type;->DEFAULT:Lcom/plaid/internal/core/crashreporting/internal/models/Breadcrumb$Type;

    invoke-virtual {p1}, Lcom/plaid/internal/g2;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/plaid/internal/g2;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/plaid/internal/g2;->b()I

    move-result v2

    invoke-static {v1}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v2}, Lcom/plaid/internal/g2;->a(I)Lcom/plaid/internal/core/crashreporting/internal/models/CrashLogLevel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "level"

    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, Lcom/plaid/internal/g2;->a:Ljava/util/Date;

    invoke-virtual {p1}, Lcom/plaid/internal/g2;->b()I

    move-result p1

    invoke-static {p1}, Lcom/plaid/internal/g2;->a(I)Lcom/plaid/internal/core/crashreporting/internal/models/CrashLogLevel;

    move-result-object v5

    new-instance p1, Lcom/plaid/internal/core/crashreporting/internal/models/Breadcrumb;

    const/4 v7, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Lcom/plaid/internal/core/crashreporting/internal/models/Breadcrumb;-><init>(Lcom/plaid/internal/core/crashreporting/internal/models/Breadcrumb$Type;Ljava/util/Date;Lcom/plaid/internal/core/crashreporting/internal/models/CrashLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/plaid/internal/k2;->e:Lcom/plaid/internal/gh;

    iget-object v1, v0, Lcom/plaid/internal/gh;->a:Ljava/util/ArrayList;

    iget v2, v0, Lcom/plaid/internal/gh;->c:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x32

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/plaid/internal/gh;->b:I

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/gh;->b:I

    :cond_1
    iget-object v1, v0, Lcom/plaid/internal/gh;->a:Ljava/util/ArrayList;

    iget v3, v0, Lcom/plaid/internal/gh;->c:I

    invoke-virtual {v1, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget p1, v0, Lcom/plaid/internal/gh;->c:I

    add-int/lit8 p1, p1, 0x1

    rem-int/2addr p1, v2

    iput p1, v0, Lcom/plaid/internal/gh;->c:I

    iget p1, v0, Lcom/plaid/internal/gh;->d:I

    if-eq p1, v2, :cond_2

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/plaid/internal/gh;->d:I

    :cond_2
    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
