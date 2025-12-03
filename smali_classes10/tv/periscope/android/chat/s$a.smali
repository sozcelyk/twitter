.class public final Ltv/periscope/android/chat/s$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/chat/s;-><init>(Ltv/periscope/android/chat/t;Ltv/periscope/android/chat/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ltv/periscope/android/chat/e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ltv/periscope/android/chat/s$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/chat/s$a;

    invoke-direct {v0}, Ltv/periscope/android/chat/s$a;-><init>()V

    sput-object v0, Ltv/periscope/android/chat/s$a;->f:Ltv/periscope/android/chat/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ltv/periscope/android/chat/e$b;

    invoke-direct {v0}, Ltv/periscope/android/chat/e$b;-><init>()V

    return-object v0
.end method
