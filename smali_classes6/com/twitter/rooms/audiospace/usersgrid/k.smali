.class public final Lcom/twitter/rooms/audiospace/usersgrid/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/jakewharton/rxbinding3/view/i;",
        "Lkotlin/n<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/audiospace/usersgrid/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/audiospace/usersgrid/k;

    invoke-direct {v0}, Lcom/twitter/rooms/audiospace/usersgrid/k;-><init>()V

    sput-object v0, Lcom/twitter/rooms/audiospace/usersgrid/k;->f:Lcom/twitter/rooms/audiospace/usersgrid/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/jakewharton/rxbinding3/view/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/jakewharton/rxbinding3/view/i;->h:I

    iget v1, p1, Lcom/jakewharton/rxbinding3/view/i;->f:I

    sub-int/2addr v0, v1

    iget v1, p1, Lcom/jakewharton/rxbinding3/view/i;->d:I

    iget p1, p1, Lcom/jakewharton/rxbinding3/view/i;->b:I

    sub-int/2addr v1, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, p1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
