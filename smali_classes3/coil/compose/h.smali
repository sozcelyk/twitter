.class public final Lcoil/compose/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/target/b;


# instance fields
.field public final synthetic a:Lcoil/compose/f;


# direct methods
.method public constructor <init>(Lcoil/compose/f;)V
    .locals 0

    iput-object p1, p0, Lcoil/compose/h;->a:Lcoil/compose/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    new-instance v0, Lcoil/compose/f$b$c;

    iget-object v1, p0, Lcoil/compose/h;->a:Lcoil/compose/f;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lcoil/compose/f;->j(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p1}, Lcoil/compose/f$b$c;-><init>(Landroidx/compose/ui/graphics/painter/c;)V

    invoke-virtual {v1, v0}, Lcoil/compose/f;->k(Lcoil/compose/f$b;)V

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
