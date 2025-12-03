.class public interface abstract Lcom/twitter/periscope/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/analytics/features/periscope/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/analytics/features/periscope/f<",
        "Lcom/twitter/analytics/feature/model/p1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/periscope/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/periscope/m;

    invoke-direct {v0}, Lcom/twitter/periscope/m;-><init>()V

    sput-object v0, Lcom/twitter/periscope/n;->a:Lcom/twitter/periscope/m;

    return-void
.end method
