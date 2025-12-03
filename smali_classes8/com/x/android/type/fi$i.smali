.class public final Lcom/x/android/type/fi$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/type/fi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/fi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lcom/x/android/type/fi$i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/type/fi$i;

    invoke-direct {v0}, Lcom/x/android/type/fi$i;-><init>()V

    sput-object v0, Lcom/x/android/type/fi$i;->a:Lcom/x/android/type/fi$i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "BankCardLinkingSessionRejectionReasonUnsupportedIssuerCountry"

    return-object v0
.end method
