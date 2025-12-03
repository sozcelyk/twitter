.class public final Lme/saket/telephoto/zoomable/coil/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/target/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/coil/c;->c(ZLkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lme/saket/telephoto/zoomable/coil/c;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/coil/c;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/coil/c$e;->a:Lme/saket/telephoto/zoomable/coil/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    iget-object v0, p0, Lme/saket/telephoto/zoomable/coil/c$e;->a:Lme/saket/telephoto/zoomable/coil/c;

    iget-object v1, v0, Lme/saket/telephoto/zoomable/coil/c;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lme/saket/telephoto/zoomable/m0$d;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/google/accompanist/drawablepainter/a;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v6, "mutate(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/google/accompanist/drawablepainter/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move-object v6, p1

    :goto_0
    const/4 v7, 0x3

    invoke-static/range {v2 .. v7}, Lme/saket/telephoto/zoomable/n0;->a(Lme/saket/telephoto/zoomable/m0$d;Lme/saket/telephoto/zoomable/m0$b;JLcom/google/accompanist/drawablepainter/a;I)Lme/saket/telephoto/zoomable/m0$d;

    move-result-object p1

    iget-object v0, v0, Lme/saket/telephoto/zoomable/coil/c;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
