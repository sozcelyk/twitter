.class public Ltv/periscope/android/graphics/GLRenderView$b;
.super Ltv/periscope/android/graphics/GLRenderView$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/graphics/GLRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final c:[I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final synthetic j:Ltv/periscope/android/graphics/GLRenderView;


# direct methods
.method public constructor <init>(Ltv/periscope/android/graphics/GLRenderView;I)V
    .locals 6

    iput-object p1, p0, Ltv/periscope/android/graphics/GLRenderView$b;->j:Ltv/periscope/android/graphics/GLRenderView;

    const/16 v0, 0xd

    new-array v0, v0, [I

    const/16 v1, 0x3024

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    const/16 v3, 0x8

    aput v3, v0, v1

    const/4 v4, 0x2

    const/16 v5, 0x3023

    aput v5, v0, v4

    const/4 v4, 0x3

    aput v3, v0, v4

    const/4 v4, 0x4

    const/16 v5, 0x3022

    aput v5, v0, v4

    const/4 v4, 0x5

    aput v3, v0, v4

    const/4 v4, 0x6

    const/16 v5, 0x3021

    aput v5, v0, v4

    const/4 v4, 0x7

    aput v2, v0, v4

    const/16 v4, 0x3025

    aput v4, v0, v3

    const/16 v4, 0x9

    aput p2, v0, v4

    const/16 v4, 0xa

    const/16 v5, 0x3026

    aput v5, v0, v4

    const/16 v4, 0xb

    aput v2, v0, v4

    const/16 v4, 0xc

    const/16 v5, 0x3038

    aput v5, v0, v4

    invoke-direct {p0, p1, v0}, Ltv/periscope/android/graphics/GLRenderView$a;-><init>(Ltv/periscope/android/graphics/GLRenderView;[I)V

    new-array p1, v1, [I

    iput-object p1, p0, Ltv/periscope/android/graphics/GLRenderView$b;->c:[I

    iput v3, p0, Ltv/periscope/android/graphics/GLRenderView$b;->d:I

    iput v3, p0, Ltv/periscope/android/graphics/GLRenderView$b;->e:I

    iput v3, p0, Ltv/periscope/android/graphics/GLRenderView$b;->f:I

    iput v2, p0, Ltv/periscope/android/graphics/GLRenderView$b;->g:I

    iput p2, p0, Ltv/periscope/android/graphics/GLRenderView$b;->h:I

    iput v2, p0, Ltv/periscope/android/graphics/GLRenderView$b;->i:I

    return-void
.end method


# virtual methods
.method public final b(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;I)I
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/graphics/GLRenderView$b;->c:[I

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v0, v1}, Landroid/opengl/EGL14;->eglGetConfigAttrib(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;I[II)Z

    move-result p1

    if-eqz p1, :cond_0

    aget p1, v0, v1

    return p1

    :cond_0
    return v1
.end method
