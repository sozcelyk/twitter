.class public final Lcoil/decode/b0;
.super Lcoil/decode/y$a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcoil/decode/y$a;-><init>()V

    iput-object p1, p0, Lcoil/decode/b0;->a:Ljava/lang/String;

    iput p2, p0, Lcoil/decode/b0;->b:I

    iput p3, p0, Lcoil/decode/b0;->c:I

    return-void
.end method
