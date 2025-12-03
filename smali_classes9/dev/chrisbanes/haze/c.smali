.class public final synthetic Ldev/chrisbanes/haze/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Ldev/chrisbanes/haze/h;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ldev/chrisbanes/haze/h;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/chrisbanes/haze/c;->a:Ldev/chrisbanes/haze/h;

    iput-wide p2, p0, Ldev/chrisbanes/haze/c;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldev/chrisbanes/haze/c;->a:Ldev/chrisbanes/haze/h;

    iget-wide v0, v0, Ldev/chrisbanes/haze/h;->V1:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ldev/chrisbanes/haze/c;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/q1;->i(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "backgroundColor changed. Current: "

    const-string v3, ". New: "

    invoke-static {v2, v0, v3, v1}, Landroidx/camera/core/impl/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
