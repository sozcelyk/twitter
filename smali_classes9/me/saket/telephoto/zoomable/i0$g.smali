.class public final Lme/saket/telephoto/zoomable/i0$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/i0;->a(Lme/saket/telephoto/zoomable/m0;Ljava/lang/String;Landroidx/compose/ui/j;Lme/saket/telephoto/zoomable/o0;FLandroidx/compose/ui/graphics/r1;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLme/saket/telephoto/zoomable/d;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/runtime/w1<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lme/saket/telephoto/zoomable/i0$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/saket/telephoto/zoomable/i0$g;

    invoke-direct {v0}, Lme/saket/telephoto/zoomable/i0$g;-><init>()V

    sput-object v0, Lme/saket/telephoto/zoomable/i0$g;->f:Lme/saket/telephoto/zoomable/i0$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    return-object v0
.end method
