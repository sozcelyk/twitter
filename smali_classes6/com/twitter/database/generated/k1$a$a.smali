.class public final Lcom/twitter/database/generated/k1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/database/model/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/database/generated/k1$a;-><init>(Landroid/database/Cursor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/database/generated/k1$a;


# direct methods
.method public constructor <init>(Lcom/twitter/database/generated/k1$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/database/generated/k1$a$a;->a:Lcom/twitter/database/generated/k1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/generated/k1$a$a;->a:Lcom/twitter/database/generated/k1$a;

    iget-object v0, v0, Lcom/twitter/database/generated/k1$a;->a:Landroid/database/Cursor;

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method
