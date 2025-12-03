.class public final synthetic Lcom/twitter/database/legacy/tdbh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/s0;


# instance fields
.field public final synthetic c:Lcom/twitter/database/legacy/timeline/b;

.field public final synthetic d:Lcom/twitter/database/schema/timeline/f;


# direct methods
.method public synthetic constructor <init>(JILcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/legacy/hydrator/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/twitter/database/legacy/tdbh/h;->c:Lcom/twitter/database/legacy/timeline/b;

    iput-object p5, p0, Lcom/twitter/database/legacy/tdbh/h;->d:Lcom/twitter/database/schema/timeline/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/twitter/database/legacy/tdbh/h;->c:Lcom/twitter/database/legacy/timeline/b;

    iget-object v2, p0, Lcom/twitter/database/legacy/tdbh/h;->d:Lcom/twitter/database/schema/timeline/f;

    invoke-static {v0, v1, p1, v2}, Lcom/twitter/database/legacy/tdbh/j;->e(JLcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/schema/timeline/f;)Z

    move-result p1

    return p1
.end method
