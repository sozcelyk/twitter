.class public final synthetic Lcom/twitter/analytics/service/core/repository/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/d1;


# instance fields
.field public final synthetic a:Landroid/content/ContentValues;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentValues;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/service/core/repository/r;->a:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, Lcom/twitter/analytics/service/core/repository/r;->a:Landroid/content/ContentValues;

    move-object v0, p1

    check-cast v0, Landroidx/sqlite/db/b;

    const-string v1, "scribe"

    const/4 v2, 0x0

    const-string v4, "request_id!=\"0\""

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
