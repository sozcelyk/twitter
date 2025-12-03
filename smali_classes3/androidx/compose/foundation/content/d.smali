.class public final Landroidx/compose/foundation/content/d;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/modifier/g;
.implements Landroidx/compose/ui/node/h;


# instance fields
.field public p:Landroidx/compose/foundation/content/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroidx/compose/ui/modifier/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/content/c;)V
    .locals 3
    .param p1    # Landroidx/compose/foundation/content/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/node/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/content/d;->p:Landroidx/compose/foundation/content/c;

    new-instance p1, Landroidx/compose/foundation/content/internal/b;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/content/internal/b;-><init>(Landroidx/compose/foundation/content/d;)V

    sget-object v0, Landroidx/compose/foundation/content/internal/d;->a:Landroidx/compose/ui/modifier/j;

    new-instance v1, Landroidx/compose/ui/modifier/k;

    invoke-direct {v1, v0}, Landroidx/compose/ui/modifier/k;-><init>(Landroidx/compose/ui/modifier/c;)V

    invoke-virtual {v1, v0, p1}, Landroidx/compose/ui/modifier/k;->c(Landroidx/compose/ui/modifier/c;Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/foundation/content/d;->q:Landroidx/compose/ui/modifier/k;

    new-instance v0, Landroidx/compose/foundation/content/d$a;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/content/d$a;-><init>(Landroidx/compose/foundation/content/d;)V

    new-instance v1, Landroidx/compose/foundation/content/internal/f;

    invoke-direct {v1, p1, v0}, Landroidx/compose/foundation/content/internal/f;-><init>(Landroidx/compose/foundation/content/internal/b;Landroidx/compose/foundation/content/d$a;)V

    new-instance p1, Landroidx/compose/ui/draganddrop/e;

    new-instance v0, Landroidx/compose/ui/draganddrop/g;

    sget-object v2, Landroidx/compose/foundation/content/internal/e;->f:Landroidx/compose/foundation/content/internal/e;

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/draganddrop/g;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/ui/draganddrop/i;)V

    invoke-direct {p1, v0}, Landroidx/compose/ui/draganddrop/e;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    return-void
.end method


# virtual methods
.method public final b0()Landroidx/compose/ui/modifier/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/content/d;->q:Landroidx/compose/ui/modifier/k;

    return-object v0
.end method
