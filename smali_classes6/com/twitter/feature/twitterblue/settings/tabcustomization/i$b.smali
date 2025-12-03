.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$b;
.super Lcom/twitter/feature/twitterblue/settings/tabcustomization/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/feature/twitterblue/settings/tabcustomization/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$b;

    invoke-direct {v0}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$b;-><init>()V

    sput-object v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$b;->b:Lcom/twitter/feature/twitterblue/settings/tabcustomization/i$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "above_maximum"

    invoke-direct {p0, v0}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/i;-><init>(Ljava/lang/String;)V

    return-void
.end method
