.class public final Lcom/twitter/datasource/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/api/legacy/request/tweet/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/datasource/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/twitter/datasource/a;


# direct methods
.method public constructor <init>(Lcom/twitter/datasource/a;Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/datasource/a$a;->b:Lcom/twitter/datasource/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/datasource/a$a;->a:Lcom/twitter/database/legacy/tdbh/t;

    return-void
.end method
