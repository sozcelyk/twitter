.class public final Lkotlin/collections/n0$a;
.super Lkotlin/collections/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/n0;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/collections/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Lkotlin/collections/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/n0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/collections/n0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/n0<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/collections/n0$a;->e:Lkotlin/collections/n0;

    invoke-direct {p0}, Lkotlin/collections/b;-><init>()V

    invoke-virtual {p1}, Lkotlin/collections/a;->size()I

    move-result v0

    iput v0, p0, Lkotlin/collections/n0$a;->c:I

    iget p1, p1, Lkotlin/collections/n0;->c:I

    iput p1, p0, Lkotlin/collections/n0$a;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lkotlin/collections/n0$a;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lkotlin/collections/b;->a:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkotlin/collections/n0$a;->e:Lkotlin/collections/n0;

    iget-object v2, v1, Lkotlin/collections/n0;->a:[Ljava/lang/Object;

    iget v3, p0, Lkotlin/collections/n0$a;->d:I

    aget-object v2, v2, v3

    iput-object v2, p0, Lkotlin/collections/b;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lkotlin/collections/b;->a:I

    add-int/2addr v3, v2

    iget v1, v1, Lkotlin/collections/n0;->b:I

    rem-int/2addr v3, v1

    iput v3, p0, Lkotlin/collections/n0$a;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlin/collections/n0$a;->c:I

    :goto_0
    return-void
.end method
