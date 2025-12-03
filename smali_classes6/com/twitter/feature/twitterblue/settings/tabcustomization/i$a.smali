.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$a;
.super Lcom/twitter/feature/twitterblue/settings/tabcustomization/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/feature/twitterblue/settings/tabcustomization/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$a;

    invoke-direct {v0}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$a;-><init>()V

    sput-object v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$a;->b:Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "below_minimum"

    invoke-direct {p0, v0}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/i;-><init>(Ljava/lang/String;)V

    return-void
.end method
