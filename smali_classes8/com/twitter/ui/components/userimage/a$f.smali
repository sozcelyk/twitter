.class public final Lcom/twitter/ui/components/userimage/a$f;
.super Lcom/twitter/ui/components/userimage/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/components/userimage/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:Lcom/twitter/ui/components/userimage/a$f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/userimage/a$f;

    invoke-direct {v0}, Lcom/twitter/ui/components/userimage/a$f;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/userimage/a$f;->b:Lcom/twitter/ui/components/userimage/a$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/twitter/ui/components/userimage/a;-><init>(F)V

    return-void
.end method
