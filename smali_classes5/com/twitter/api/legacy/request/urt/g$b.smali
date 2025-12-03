.class public final Lcom/twitter/api/legacy/request/urt/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/api/legacy/request/urt/instructions/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/api/legacy/request/urt/g;-><init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/database/legacy/tdbh/t;

.field public final synthetic b:Lcom/twitter/database/k;


# direct methods
.method public constructor <init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/api/legacy/request/urt/g$b;->a:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/g$b;->b:Lcom/twitter/database/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/database/legacy/feature/a$a;)I
    .locals 1
    .param p1    # Lcom/twitter/database/legacy/feature/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/g$b;->b:Lcom/twitter/database/k;

    iput-object v0, p1, Lcom/twitter/database/legacy/feature/a$a;->f:Lcom/twitter/database/k;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/legacy/feature/a;

    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/g$b;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0, p1}, Lcom/twitter/database/legacy/tdbh/t;->v3(Lcom/twitter/database/legacy/feature/a;)I

    move-result p1

    return p1
.end method
