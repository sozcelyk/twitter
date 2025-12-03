.class public interface abstract Lcom/twitter/metrics/db/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/metrics/db/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/k<",
        "Ljava/lang/String;",
        "Lcom/twitter/database/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/metrics/db/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/metrics/db/h$a;->a:Lcom/twitter/metrics/db/h$a;

    sput-object v0, Lcom/twitter/metrics/db/h;->Companion:Lcom/twitter/metrics/db/h$a;

    return-void
.end method

.method public static a()Lcom/twitter/metrics/db/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/metrics/db/h;->Companion:Lcom/twitter/metrics/db/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/metrics/db/h$a;->a()Lcom/twitter/metrics/db/h;

    move-result-object v0

    return-object v0
.end method
