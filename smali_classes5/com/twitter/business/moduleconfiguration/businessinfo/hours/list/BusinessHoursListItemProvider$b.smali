.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/BusinessHoursListItemProvider$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/BusinessHoursListItemProvider;-><init>(Landroid/content/Context;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/g;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;Lcom/twitter/business/api/BusinessHoursContentViewArgs;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/c;Lcom/twitter/app/common/inject/state/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/i;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/BusinessHoursListItemProvider;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/BusinessHoursListItemProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/BusinessHoursListItemProvider$b;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/BusinessHoursListItemProvider;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/i;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/i;->b()Lcom/twitter/business/model/hours/BusinessHoursData;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/BusinessHoursListItemProvider$b;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/BusinessHoursListItemProvider;

    iput-object v1, v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/BusinessHoursListItemProvider;->c:Lcom/twitter/business/model/hours/BusinessHoursData;

    const/4 v1, 0x1

    new-array v4, v1, [Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f;

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$e;

    iget-object v6, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/i;->a:Lcom/twitter/business/model/hours/a;

    invoke-direct {v5, v6}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$e;-><init>(Lcom/twitter/business/model/hours/a;)V

    const/4 v7, 0x0

    aput-object v5, v4, v7

    invoke-static {v4}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v5, Lcom/twitter/business/model/hours/a;->CUSTOM_HOURS:Lcom/twitter/business/model/hours/a;

    if-ne v6, v5, :cond_4

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$c;

    invoke-direct {v5}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$c;-><init>()V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$f;

    iget-object v6, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/i;->c:Ljava/util/TimeZone;

    invoke-direct {v5, v6}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$f;-><init>(Ljava/util/TimeZone;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/BusinessHoursListItemProvider;->a:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "businessHoursDayEntries"

    iget-object v0, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/i;->b:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/b;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/b;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/c;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$b;

    sget-object v10, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/g;->Companion:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/g$a;

    iget-object v11, v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/c;->a:Lcom/twitter/profilemodules/model/business/Weekday;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/g;->b:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/c;->b:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v1

    iget-object v12, v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/c;->a:Lcom/twitter/profilemodules/model/business/Weekday;

    invoke-direct {v9, v10, v12, v11}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$b;-><init>(ILcom/twitter/profilemodules/model/business/Weekday;Z)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/c;->b:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v1

    if-eqz v9, :cond_1

    iget-object v9, v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/c;->b:Ljava/util/List;

    iget-object v6, v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/c;->a:Lcom/twitter/profilemodules/model/business/Weekday;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move/from16 v17, v7

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    add-int/lit8 v11, v17, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/d;

    new-instance v15, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$d;

    iget-object v14, v13, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/d;->a:Lcom/twitter/profilemodules/model/business/HourMinute;

    iget-object v1, v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/g;->a:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/k;

    invoke-virtual {v1, v14}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/k;->a(Lcom/twitter/profilemodules/model/business/HourMinute;)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v13, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/d;->b:Lcom/twitter/profilemodules/model/business/HourMinute;

    invoke-virtual {v1, v7}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/k;->a(Lcom/twitter/profilemodules/model/business/HourMinute;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v13, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/d;->a:Lcom/twitter/profilemodules/model/business/HourMinute;

    iget-object v13, v13, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/d;->b:Lcom/twitter/profilemodules/model/business/HourMinute;

    move-object/from16 v19, v13

    move-object v13, v15

    move-object/from16 v20, v0

    move-object v0, v15

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v19}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/profilemodules/model/business/Weekday;ILcom/twitter/profilemodules/model/business/HourMinute;Lcom/twitter/profilemodules/model/business/HourMinute;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v11

    move-object/from16 v0, v20

    const/4 v1, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    move-object/from16 v20, v0

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_2

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$a;

    invoke-direct {v0, v12}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$a;-><init>(Lcom/twitter/profilemodules/model/business/Weekday;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object/from16 v20, v0

    :cond_2
    :goto_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    const/4 v1, 0x1

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {v5}, Lkotlin/collections/s;->q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v4
.end method
