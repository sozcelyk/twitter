.class public final Lcoil/decode/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/decode/i$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/decode/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcoil/decode/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/decode/i$a;

    invoke-direct {v0}, Lcoil/decode/i$a;-><init>()V

    sput-object v0, Lcoil/decode/i;->Companion:Lcoil/decode/i$a;

    new-instance v0, Lcoil/decode/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcoil/decode/i;-><init>(ZI)V

    sput-object v0, Lcoil/decode/i;->c:Lcoil/decode/i;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcoil/decode/i;->a:Z

    iput p2, p0, Lcoil/decode/i;->b:I

    return-void
.end method
