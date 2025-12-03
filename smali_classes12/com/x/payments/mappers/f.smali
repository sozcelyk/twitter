.class public final Lcom/x/payments/mappers/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/android/g$d;",
        "Lcom/x/payments/models/s0<",
        "+",
        "Lcom/x/android/type/jm;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/payments/mappers/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/mappers/f;

    invoke-direct {v0}, Lcom/x/payments/mappers/f;-><init>()V

    sput-object v0, Lcom/x/payments/mappers/f;->f:Lcom/x/payments/mappers/f;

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

    check-cast p1, Lcom/x/android/g$d;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/models/s0;

    iget-object v1, p1, Lcom/x/android/g$d;->b:Lcom/x/android/type/jm;

    iget-object p1, p1, Lcom/x/android/g$d;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/x/payments/models/s0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
