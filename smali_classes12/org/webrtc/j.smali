.class public final synthetic Lorg/webrtc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/webrtc/EglRenderer;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/EglRenderer;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/j;->a:Lorg/webrtc/EglRenderer;

    iput p2, p0, Lorg/webrtc/j;->b:F

    iput p3, p0, Lorg/webrtc/j;->c:F

    iput p4, p0, Lorg/webrtc/j;->d:F

    iput p5, p0, Lorg/webrtc/j;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lorg/webrtc/j;->d:F

    iget v1, p0, Lorg/webrtc/j;->e:F

    iget-object v2, p0, Lorg/webrtc/j;->a:Lorg/webrtc/EglRenderer;

    iget v3, p0, Lorg/webrtc/j;->b:F

    iget v4, p0, Lorg/webrtc/j;->c:F

    invoke-static {v2, v3, v4, v0, v1}, Lorg/webrtc/EglRenderer;->a(Lorg/webrtc/EglRenderer;FFFF)V

    return-void
.end method
