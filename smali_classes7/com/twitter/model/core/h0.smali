.class public final Lcom/twitter/model/core/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/core/d0;
.implements Lcom/twitter/model/core/entity/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/h0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/model/core/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/timeline/urt/s5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/timeline/urt/u5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/model/nudges/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/model/limitedactions/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/model/fosnr/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/model/mediavisibility/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/h0$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/core/h0$a;->a:Lcom/twitter/model/core/b;

    iput-object v0, p0, Lcom/twitter/model/core/h0;->a:Lcom/twitter/model/core/b;

    iget-object v0, p1, Lcom/twitter/model/core/h0$a;->b:Lcom/twitter/model/timeline/urt/s5;

    iput-object v0, p0, Lcom/twitter/model/core/h0;->b:Lcom/twitter/model/timeline/urt/s5;

    iget-object v0, p1, Lcom/twitter/model/core/h0$a;->c:Lcom/twitter/model/timeline/urt/u5;

    iput-object v0, p0, Lcom/twitter/model/core/h0;->c:Lcom/twitter/model/timeline/urt/u5;

    iget-object v0, p1, Lcom/twitter/model/core/h0$a;->d:Lcom/twitter/model/nudges/j;

    iput-object v0, p0, Lcom/twitter/model/core/h0;->d:Lcom/twitter/model/nudges/j;

    iget-object v0, p1, Lcom/twitter/model/core/h0$a;->e:Lcom/twitter/model/limitedactions/f;

    iput-object v0, p0, Lcom/twitter/model/core/h0;->e:Lcom/twitter/model/limitedactions/f;

    iget-object v0, p1, Lcom/twitter/model/core/h0$a;->f:Lcom/twitter/model/fosnr/a;

    iput-object v0, p0, Lcom/twitter/model/core/h0;->f:Lcom/twitter/model/fosnr/a;

    iget-object p1, p1, Lcom/twitter/model/core/h0$a;->g:Lcom/twitter/model/mediavisibility/e;

    iput-object p1, p0, Lcom/twitter/model/core/h0;->g:Lcom/twitter/model/mediavisibility/e;

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/h0;->a:Lcom/twitter/model/core/b;

    invoke-virtual {v0}, Lcom/twitter/model/core/b;->getId()J

    move-result-wide v0

    return-wide v0
.end method
