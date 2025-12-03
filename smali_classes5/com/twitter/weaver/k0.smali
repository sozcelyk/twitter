.class public final Lcom/twitter/weaver/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/weaver/k0$a;,
        Lcom/twitter/weaver/k0$b;,
        Lcom/twitter/weaver/k0$c;,
        Lcom/twitter/weaver/k0$d;,
        Lcom/twitter/weaver/k0$e;,
        Lcom/twitter/weaver/k0$f;,
        Lcom/twitter/weaver/k0$g;,
        Lcom/twitter/weaver/k0$h;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/weaver/k0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/weaver/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/weaver/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/weaver/cache/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/weaver/databinding/plugins/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/u1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/weaver/k0$a;

    invoke-direct {v0}, Lcom/twitter/weaver/k0$a;-><init>()V

    sput-object v0, Lcom/twitter/weaver/k0;->Companion:Lcom/twitter/weaver/k0$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/twitter/weaver/databinding/plugins/h;Lkotlinx/coroutines/u1;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/weaver/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/weaver/cache/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/weaver/databinding/plugins/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewBinderRegistry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentConfigRegistry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModelFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "job"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/weaver/k0;->a:Lcom/twitter/weaver/q;

    iput-object p2, p0, Lcom/twitter/weaver/k0;->b:Lcom/twitter/weaver/g0;

    iput-object p3, p0, Lcom/twitter/weaver/k0;->c:Lcom/twitter/weaver/cache/a;

    iput-object p4, p0, Lcom/twitter/weaver/k0;->d:Lcom/twitter/weaver/databinding/plugins/h;

    iput-object p5, p0, Lcom/twitter/weaver/k0;->e:Lkotlinx/coroutines/u1;

    new-instance p1, Lcom/twitter/weaver/k0$i;

    invoke-direct {p1, p0}, Lcom/twitter/weaver/k0$i;-><init>(Lcom/twitter/weaver/k0;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/weaver/k0;->f:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/v;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/weaver/v;->Companion:Lcom/twitter/weaver/v$a;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lcom/twitter/weaver/k0;->e(Landroid/view/View;Ljava/util/Set;Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/weaver/k0;->d:Lcom/twitter/weaver/databinding/plugins/h;

    invoke-static {p1, v1, v0}, Lcom/twitter/weaver/v$a;->a(Landroid/view/View;Ljava/util/List;Lcom/twitter/weaver/databinding/plugins/h;)Lcom/twitter/weaver/v;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/twitter/weaver/v;)V
    .locals 2
    .param p1    # Lcom/twitter/weaver/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewModelBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/weaver/k0;->c:Lcom/twitter/weaver/cache/a;

    iget-object v1, p0, Lcom/twitter/weaver/k0;->e:Lkotlinx/coroutines/u1;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/weaver/v;->a(Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/u1;)V

    return-void
.end method

.method public final varargs d(Landroid/view/View;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    array-length v2, p3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    array-length v2, p3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "format(locale, format, *args)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n\n* This error happened during the View traversal *\n\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/twitter/weaver/k0;->a:Lcom/twitter/weaver/q;

    iget-object p3, p0, Lcom/twitter/weaver/k0;->b:Lcom/twitter/weaver/g0;

    invoke-static {v0, p1, p2, p3}, Lcom/twitter/weaver/h0;->f(Ljava/lang/StringBuilder;Landroid/view/View;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e(Landroid/view/View;Ljava/util/Set;Landroidx/fragment/app/Fragment;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Lcom/twitter/weaver/cache/f;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/weaver/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/twitter/weaver/k0$j;

    invoke-direct {v0, p1, p3, p0, p2}, Lcom/twitter/weaver/k0$j;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/twitter/weaver/k0;Ljava/util/Set;)V

    iget-object p2, p0, Lcom/twitter/weaver/k0;->d:Lcom/twitter/weaver/databinding/plugins/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "rootView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/twitter/weaver/databinding/plugins/k;

    invoke-direct {p3, p1}, Lcom/twitter/weaver/databinding/plugins/k;-><init>(Landroid/view/View;)V

    iget-object v1, p2, Lcom/twitter/weaver/databinding/plugins/h;->a:Ljava/util/List;

    invoke-static {v1, p3}, Lcom/twitter/weaver/databinding/plugins/h;->c(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0}, Lcom/twitter/weaver/k0$j;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    new-instance v0, Lcom/twitter/weaver/databinding/plugins/l;

    invoke-direct {v0, p1, p3}, Lcom/twitter/weaver/databinding/plugins/l;-><init>(Landroid/view/View;Ljava/util/List;)V

    iget-object p1, p2, Lcom/twitter/weaver/databinding/plugins/h;->b:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/twitter/weaver/databinding/plugins/h;->c(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    return-object p3
.end method
