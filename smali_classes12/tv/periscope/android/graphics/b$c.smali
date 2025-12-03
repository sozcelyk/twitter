.class public final Ltv/periscope/android/graphics/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/graphics/GLRenderView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/graphics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/graphics/b;


# direct methods
.method public constructor <init>(Ltv/periscope/android/graphics/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/graphics/b$c;->a:Ltv/periscope/android/graphics/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;
    .locals 0

    iget-object p1, p0, Ltv/periscope/android/graphics/b$c;->a:Ltv/periscope/android/graphics/b;

    iget-object p1, p1, Ltv/periscope/android/graphics/b;->d:Landroid/opengl/EGLContext;

    return-object p1
.end method

.method public final b(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    .locals 0

    return-void
.end method
