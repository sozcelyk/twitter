.class public final Lcom/fasterxml/jackson/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/fasterxml/jackson/core/a;

.field public static final b:Lcom/fasterxml/jackson/core/a;

.field public static final c:Lcom/fasterxml/jackson/core/a;

.field public static final d:Lcom/fasterxml/jackson/core/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v6, Lcom/fasterxml/jackson/core/a;

    const-string v1, "MIME"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    const/4 v7, 0x1

    const/16 v8, 0x3d

    const/16 v5, 0x4c

    move-object v0, v6

    move v3, v7

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZCI)V

    sput-object v6, Lcom/fasterxml/jackson/core/b;->a:Lcom/fasterxml/jackson/core/a;

    new-instance v9, Lcom/fasterxml/jackson/core/a;

    const-string v2, "MIME-NO-LINEFEEDS"

    const v5, 0x7fffffff

    move-object v0, v9

    move-object v1, v6

    move v3, v7

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/a;-><init>(Lcom/fasterxml/jackson/core/a;Ljava/lang/String;ZCI)V

    sput-object v9, Lcom/fasterxml/jackson/core/b;->b:Lcom/fasterxml/jackson/core/a;

    new-instance v7, Lcom/fasterxml/jackson/core/a;

    const-string v2, "PEM"

    const/4 v3, 0x1

    const/16 v4, 0x3d

    const/16 v5, 0x40

    move-object v0, v7

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/a;-><init>(Lcom/fasterxml/jackson/core/a;Ljava/lang/String;ZCI)V

    sput-object v7, Lcom/fasterxml/jackson/core/b;->c:Lcom/fasterxml/jackson/core/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x2d

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x5f

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    new-instance v1, Lcom/fasterxml/jackson/core/a;

    const-string v4, "MODIFIED-FOR-URL"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x7fffffff

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/fasterxml/jackson/core/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZCI)V

    sput-object v1, Lcom/fasterxml/jackson/core/b;->d:Lcom/fasterxml/jackson/core/a;

    return-void
.end method
