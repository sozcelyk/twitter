.class public final Lcoil/util/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Lcoil/decode/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZILcoil/decode/k;)V
    .locals 0
    .param p5    # Lcoil/decode/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcoil/util/t;->a:Z

    iput-boolean p2, p0, Lcoil/util/t;->b:Z

    iput-boolean p3, p0, Lcoil/util/t;->c:Z

    iput p4, p0, Lcoil/util/t;->d:I

    iput-object p5, p0, Lcoil/util/t;->e:Lcoil/decode/k;

    return-void
.end method
