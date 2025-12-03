.class public Lkotlin/ranges/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/ranges/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Character;",
        ">;",
        "Lkotlin/jvm/internal/markers/a;"
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/ranges/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:C

.field public final b:C

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/ranges/a$a;

    invoke-direct {v0}, Lkotlin/ranges/a$a;-><init>()V

    sput-object v0, Lkotlin/ranges/a;->Companion:Lkotlin/ranges/a$a;

    return-void
.end method

.method public constructor <init>(CC)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lkotlin/ranges/a;->a:C

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroidx/camera/camera2/internal/compat/quirk/l;->a(III)I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lkotlin/ranges/a;->b:C

    iput v0, p0, Lkotlin/ranges/a;->c:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lkotlin/ranges/b;

    iget v1, p0, Lkotlin/ranges/a;->c:I

    iget-char v2, p0, Lkotlin/ranges/a;->a:C

    iget-char v3, p0, Lkotlin/ranges/a;->b:C

    invoke-direct {v0, v2, v3, v1}, Lkotlin/ranges/b;-><init>(CCI)V

    return-object v0
.end method
