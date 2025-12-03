.class public final synthetic Lcom/twitter/database/legacy/hydrator/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a()Landroid/database/CursorWindow;
    .locals 4

    new-instance v0, Landroid/database/CursorWindow;

    const-string v1, "TimelineCursorWindow"

    const-wide/32 v2, 0x800000

    invoke-direct {v0, v1, v2, v3}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method
