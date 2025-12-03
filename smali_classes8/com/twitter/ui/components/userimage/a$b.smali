.class public final Lcom/twitter/ui/components/userimage/a$b;
.super Lcom/twitter/ui/components/userimage/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/components/userimage/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/twitter/ui/components/userimage/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/userimage/a$b;

    invoke-direct {v0}, Lcom/twitter/ui/components/userimage/a$b;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/userimage/a$b;->b:Lcom/twitter/ui/components/userimage/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x36

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/twitter/ui/components/userimage/a;-><init>(F)V

    return-void
.end method
