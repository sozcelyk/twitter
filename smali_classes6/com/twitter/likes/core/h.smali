.class public final Lcom/twitter/likes/core/h;
.super Lcom/twitter/subsystems/nudges/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/likes/core/h$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/likes/core/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/likes/core/h$a;

    invoke-direct {v0}, Lcom/twitter/likes/core/h$a;-><init>()V

    sput-object v0, Lcom/twitter/likes/core/h;->Companion:Lcom/twitter/likes/core/h$a;

    return-void
.end method
