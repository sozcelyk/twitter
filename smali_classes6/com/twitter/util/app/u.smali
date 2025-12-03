.class public final Lcom/twitter/util/app/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/util/app/u$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/util/app/u$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/util/app/u$a;

    invoke-direct {v0}, Lcom/twitter/util/app/u$a;-><init>()V

    sput-object v0, Lcom/twitter/util/app/u;->Companion:Lcom/twitter/util/app/u$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
