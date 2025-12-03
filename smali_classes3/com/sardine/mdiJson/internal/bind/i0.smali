.class public final Lcom/sardine/mdiJson/internal/bind/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmdi/sdk/m1;


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:Lcom/sardine/mdiJson/h;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/sardine/mdiJson/h;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/mdiJson/internal/bind/i0;->a:Ljava/lang/Class;

    iput-object p2, p0, Lcom/sardine/mdiJson/internal/bind/i0;->b:Lcom/sardine/mdiJson/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sardine/mdiJson/g;Lcom/sardine/mdiJson/reflect/TypeToken;)Lcom/sardine/mdiJson/h;
    .locals 0

    iget-object p1, p2, Lcom/sardine/mdiJson/reflect/TypeToken;->a:Ljava/lang/Class;

    iget-object p2, p0, Lcom/sardine/mdiJson/internal/bind/i0;->a:Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lcom/sardine/mdiJson/internal/bind/h0;

    invoke-direct {p2, p0, p1}, Lcom/sardine/mdiJson/internal/bind/h0;-><init>(Lcom/sardine/mdiJson/internal/bind/i0;Ljava/lang/Class;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Factory[typeHierarchy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sardine/mdiJson/internal/bind/i0;->a:Ljava/lang/Class;

    const-string v2, ",adapter="

    invoke-static {v1, v0, v2}, Landroidx/datastore/preferences/protobuf/r0;->e(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sardine/mdiJson/internal/bind/i0;->b:Lcom/sardine/mdiJson/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
