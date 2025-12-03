.class public final synthetic Ldev/chrisbanes/haze/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Ldev/chrisbanes/haze/h;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ldev/chrisbanes/haze/h;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/chrisbanes/haze/e;->a:Ldev/chrisbanes/haze/h;

    iput p2, p0, Ldev/chrisbanes/haze/e;->b:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldev/chrisbanes/haze/e;->a:Ldev/chrisbanes/haze/h;

    iget v0, v0, Ldev/chrisbanes/haze/h;->x1:F

    invoke-static {v0}, Landroidx/compose/ui/unit/h;->f(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ldev/chrisbanes/haze/e;->b:F

    invoke-static {v1}, Landroidx/compose/ui/unit/h;->f(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "blurRadius changed. Current: "

    const-string v3, ". New: "

    invoke-static {v2, v0, v3, v1}, Landroidx/camera/core/impl/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
