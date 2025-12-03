.class public interface abstract Lcom/twitter/ui/anim/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/anim/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final X0:Landroidx/compose/ui/graphics/colorspace/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/colorspace/e;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/colorspace/e;-><init>()V

    sput-object v0, Lcom/twitter/ui/anim/a$a;->X0:Landroidx/compose/ui/graphics/colorspace/e;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
