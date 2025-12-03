.class public final Lcoil/network/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/network/e$a;,
        Lcoil/network/e$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/network/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lokhttp3/Request;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcoil/network/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/network/e$a;

    invoke-direct {v0}, Lcoil/network/e$a;-><init>()V

    sput-object v0, Lcoil/network/e;->Companion:Lcoil/network/e$a;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Request;Lcoil/network/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/network/e;->a:Lokhttp3/Request;

    iput-object p2, p0, Lcoil/network/e;->b:Lcoil/network/d;

    return-void
.end method
