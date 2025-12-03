.class public final Lcom/twitter/scythe/extension/startedwith/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/blast/processor/extension/descriptor/d;

    invoke-direct {v0}, Lcom/twitter/blast/processor/extension/descriptor/d;-><init>()V

    sget-object v0, Lcom/twitter/blast/processor/extension/loader/i;->Companion:Lcom/twitter/blast/processor/extension/loader/i$b;

    new-instance v0, Lcom/twitter/blast/processor/extension/loader/i$a;

    const-class v1, Lcom/twitter/scythe/extension/annotations/b;

    invoke-direct {v0, v1}, Lcom/twitter/blast/processor/extension/loader/i$a;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/twitter/scythe/model/modifier/qualifier/a;->Companion:Lcom/twitter/scythe/model/modifier/qualifier/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/scythe/model/modifier/qualifier/a$a;->b:Lcom/twitter/blast/processor/extension/descriptor/c;

    invoke-static {v0}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    sget-object v0, Lcom/twitter/blast/processor/extension/loader/j;->Companion:Lcom/twitter/blast/processor/extension/loader/j$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/blast/processor/extension/loader/j$b;->c:Lcom/twitter/blast/processor/extension/loader/j$b;

    new-instance v1, Lcom/twitter/blast/processor/extension/loader/c;

    const/4 v2, 0x0

    const/16 v3, 0x1f

    invoke-direct {v1, v2, v3}, Lcom/twitter/blast/processor/extension/loader/c;-><init>(Lcom/twitter/blast/processor/extension/loader/j$a;I)V

    const-string v1, "overriddenDescriptorSelector"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
