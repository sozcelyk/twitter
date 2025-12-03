.class public final Lcom/x/android/biometric/impl/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/biometric/p$d$a;",
        "Ljava/lang/String;",
        "Landroidx/biometric/p$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/android/biometric/impl/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/biometric/impl/f;

    invoke-direct {v0}, Lcom/x/android/biometric/impl/f;-><init>()V

    sput-object v0, Lcom/x/android/biometric/impl/f;->f:Lcom/x/android/biometric/impl/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/biometric/p$d$a;

    check-cast p2, Ljava/lang/String;

    const-string v0, "$this$runIfNotNull"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Landroidx/biometric/p$d$a;->c:Ljava/lang/CharSequence;

    return-object p1
.end method
