.class public final Lcom/twitter/ocf/contacts/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/ocf/contacts/database/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ocf/contacts/database/c;)V
    .locals 0
    .param p1    # Lcom/twitter/ocf/contacts/database/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ocf/contacts/i;->a:Lcom/twitter/ocf/contacts/database/c;

    return-void
.end method

.method public static a(Landroid/database/Cursor;II)Landroid/content/ContentValues;
    .locals 5
    .param p0    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "mimetype"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "vnd.android.cursor.item/nickname"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_1
    const-string v1, "vnd.android.cursor.item/relation"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_2
    const-string v1, "vnd.android.cursor.item/photo"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_3
    const-string v1, "vnd.android.cursor.item/phone_v2"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_4
    const-string v1, "vnd.android.cursor.item/postal-address_v2"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_5
    const-string v1, "vnd.android.cursor.item/name"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_6
    const-string v1, "vnd.android.cursor.item/contact_event"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_7
    const-string v1, "vnd.android.cursor.item/email_v2"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    const-string v1, "is_primary"

    const-string v2, "data3"

    const-string v3, "data2"

    const-string v4, "data1"

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {p0, v0, v4}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    invoke-static {p0, v0, v4}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {p0, v0, v3}, Landroid/database/DatabaseUtils;->cursorIntToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    const-string p1, "data14"

    invoke-static {p0, v0, p1}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    invoke-static {p0, v0, v3}, Landroid/database/DatabaseUtils;->cursorIntToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Landroid/database/DatabaseUtils;->cursorIntToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {p0, v0, v4}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p0, v0, v4}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {p0, v0, v3}, Landroid/database/DatabaseUtils;->cursorIntToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p0, v0, v4}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {p0, v0, v3}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p0, v0, v3}, Landroid/database/DatabaseUtils;->cursorIntToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {p0, v0, v4}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p0, v0, v4}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {p0, v0, v3}, Landroid/database/DatabaseUtils;->cursorIntToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Landroid/database/DatabaseUtils;->cursorStringToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Landroid/database/DatabaseUtils;->cursorIntToContentValuesIfPresent(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;)V

    :goto_2
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5d8d3afc -> :sswitch_7
        -0x4f32162a -> :sswitch_6
        -0x4053a7f0 -> :sswitch_5
        -0x23d6087c -> :sswitch_4
        0x28c7a9f2 -> :sswitch_3
        0x35fe114d -> :sswitch_2
        0x54088d01 -> :sswitch_1
        0x794b3b73 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/database/Cursor;Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;)Ljava/util/Map;
    .locals 42
    .param p0    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "lookup"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "mimetype"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "data4"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "starred"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "pinned"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "custom_ringtone"

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v10, "send_to_voicemail"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    :goto_0
    move-object/from16 v16, v5

    const-wide/16 v17, 0x1

    :try_start_0
    invoke-static {v0, v4, v6}, Lcom/twitter/ocf/contacts/i;->a(Landroid/database/Cursor;II)Landroid/content/ContentValues;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v5, :cond_0

    move-object/from16 v20, v3

    move/from16 v21, v4

    goto :goto_1

    :cond_0
    move-object/from16 v20, v3

    move/from16 v21, v4

    :try_start_1
    iget-wide v3, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->a:J

    add-long v3, v3, v17

    iput-wide v3, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->a:J

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v11, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/camera/core/internal/compat/quirk/b;->h(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v13, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v14, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v22

    if-nez v4, :cond_5

    move-object/from16 v4, v22

    :cond_5
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v5, v16

    move-object/from16 v3, v20

    move/from16 v4, v21

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v20, v3

    :goto_2
    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->c:J

    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->d:J

    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->e:J

    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->f:J

    invoke-virtual {v15}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v7, "vnd.android.cursor.item/phone_v2"

    const-string v8, "vnd.android.cursor.item/email_v2"

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/ContentValues;

    move-object/from16 v11, v20

    invoke-virtual {v10, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object/from16 v11, v20

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v10, "vnd.android.cursor.item/nickname"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_7

    :cond_8
    const/4 v9, 0x6

    goto :goto_8

    :sswitch_1
    const-string v10, "vnd.android.cursor.item/relation"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_7

    :cond_9
    const/4 v9, 0x5

    goto :goto_8

    :sswitch_2
    const-string v10, "vnd.android.cursor.item/photo"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_7

    :cond_a
    const/4 v9, 0x4

    goto :goto_8

    :sswitch_3
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    const/4 v9, 0x3

    goto :goto_8

    :sswitch_4
    const-string v10, "vnd.android.cursor.item/postal-address_v2"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_7

    :cond_c
    const/4 v9, 0x2

    goto :goto_8

    :sswitch_5
    const-string v10, "vnd.android.cursor.item/contact_event"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_7

    :cond_d
    const/4 v9, 0x1

    goto :goto_8

    :sswitch_6
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    goto :goto_8

    :goto_7
    const/4 v9, -0x1

    :goto_8
    packed-switch v9, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    iget-wide v9, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->i:J

    add-long v9, v9, v17

    iput-wide v9, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->i:J

    goto :goto_6

    :pswitch_1
    iget-wide v9, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->k:J

    add-long v9, v9, v17

    iput-wide v9, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->k:J

    goto :goto_6

    :pswitch_2
    iget-wide v9, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->j:J

    add-long v9, v9, v17

    iput-wide v9, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->j:J

    goto :goto_6

    :pswitch_3
    iget-wide v9, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->g:J

    add-long v9, v9, v17

    iput-wide v9, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->g:J

    goto/16 :goto_6

    :pswitch_4
    iget-wide v9, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->l:J

    add-long v9, v9, v17

    iput-wide v9, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->l:J

    goto/16 :goto_6

    :pswitch_5
    iget-wide v9, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->m:J

    add-long v9, v9, v17

    iput-wide v9, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->m:J

    goto/16 :goto_6

    :pswitch_6
    iget-wide v9, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->h:J

    add-long v9, v9, v17

    iput-wide v9, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->h:J

    goto/16 :goto_6

    :cond_f
    iget-wide v2, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->b:J

    add-long v2, v2, v17

    iput-wide v2, v1, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->b:J

    move-object/from16 v20, v11

    goto/16 :goto_4

    :cond_10
    move-object/from16 v11, v20

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    invoke-virtual {v15}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Lcom/android/vcard/c;

    invoke-direct {v10}, Lcom/android/vcard/c;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/ContentValues;

    invoke-virtual {v13, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    :cond_11
    const/4 v12, 0x1

    :cond_12
    invoke-virtual {v9, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v18

    if-nez v15, :cond_13

    move-object/from16 v15, v18

    :cond_13
    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    if-nez v12, :cond_15

    goto :goto_9

    :cond_15
    const-string v2, "vnd.android.cursor.item/name"

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const v12, -0x3fffffff    # -2.0000002f

    invoke-static {v12}, Lcom/android/vcard/d;->b(I)Z

    move-result v13

    iget-boolean v15, v10, Lcom/android/vcard/c;->c:Z

    const-string v4, ""

    const-string v5, "data3"

    const-string v6, "data2"

    const-string v3, "data1"

    const-string v12, "data6"

    const-string v14, "data5"

    move-object/from16 v22, v1

    const-string v1, ":"

    move-object/from16 v23, v11

    const-string v11, "\r\n"

    move-object/from16 v24, v0

    const-string v0, "FN"

    move-object/from16 v25, v8

    const-string v8, "N"

    move-object/from16 v26, v7

    const-string v7, ";"

    if-eqz v13, :cond_1f

    const-string v13, "vCard"

    move-object/from16 v27, v9

    if-nez v15, :cond_16

    iget-boolean v9, v10, Lcom/android/vcard/c;->h:Z

    if-eqz v9, :cond_17

    :cond_16
    const-string v9, "Invalid flag is used in vCard 4.0 construction. Ignored."

    invoke-static {v13, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_18

    move-object/from16 v37, v3

    move-object/from16 v35, v6

    move/from16 v34, v15

    move-object/from16 v36, v16

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v16, v5

    goto/16 :goto_d

    :cond_18
    invoke-static {v2}, Lcom/android/vcard/c;->l(Ljava/util/List;)Landroid/content/ContentValues;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v14}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move/from16 v34, v15

    invoke-virtual {v2, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v35, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v5

    invoke-virtual {v2, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v12}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v36, v6

    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v28

    if-eqz v28, :cond_1a

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v28

    if-eqz v28, :cond_1a

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v28

    if-eqz v28, :cond_1a

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v28

    if-eqz v28, :cond_1a

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v28

    if-eqz v28, :cond_1a

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v10, v0, v4}, Lcom/android/vcard/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v37, v3

    move-object v0, v4

    goto/16 :goto_e

    :cond_19
    move-object/from16 v37, v3

    move-object v9, v6

    goto :goto_b

    :cond_1a
    move-object/from16 v37, v3

    :goto_b
    const-string v3, "data9"

    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v38, v4

    const-string v4, "data8"

    invoke-virtual {v2, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v39, v0

    const-string v0, "data7"

    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v40, v2

    invoke-virtual {v10, v9}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v9

    invoke-virtual {v10, v15}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v31, v15

    invoke-virtual {v10, v14}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v29, v14

    invoke-virtual {v10, v5}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v32, v5

    invoke-virtual {v10, v12}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v33, v12

    iget-object v12, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c

    :cond_1b
    iget-object v8, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3b

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    const-string v4, "SORT-AS="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/android/vcard/e;->f:[I

    invoke-static {v0, v4}, Lcom/android/vcard/e;->f(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "DISPLAY_NAME is empty."

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v30, 0x0

    invoke-static/range {v28 .. v33}, Lcom/android/vcard/e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v39

    invoke-virtual {v10, v3, v0}, Lcom/android/vcard/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1d
    move-object/from16 v3, v39

    invoke-virtual {v10, v6}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_c
    move-object/from16 v0, v40

    invoke-virtual {v10, v0}, Lcom/android/vcard/c;->d(Landroid/content/ContentValues;)V

    move-object/from16 v0, v38

    goto :goto_e

    :cond_1e
    move-object/from16 v37, v3

    move-object/from16 v35, v6

    move/from16 v34, v15

    move-object/from16 v36, v16

    move-object v3, v0

    move-object/from16 v16, v5

    move-object v0, v4

    :goto_d
    invoke-virtual {v10, v3, v0}, Lcom/android/vcard/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    move-object/from16 v2, v26

    move-object/from16 v1, v27

    move-object/from16 v41, v35

    move-object/from16 v35, v16

    move-object/from16 v16, v36

    move-object/from16 v36, v41

    goto/16 :goto_1a

    :cond_1f
    move-object/from16 v37, v3

    move-object/from16 v35, v6

    move-object/from16 v27, v9

    move/from16 v34, v15

    move-object/from16 v36, v16

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v16, v5

    if-eqz v2, :cond_33

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    move-object/from16 v28, v0

    const v0, -0x3fffffff    # -2.0000002f

    move-object/from16 v41, v35

    move-object/from16 v35, v16

    move-object/from16 v16, v36

    move-object/from16 v36, v41

    goto/16 :goto_18

    :cond_20
    invoke-static {v2}, Lcom/android/vcard/c;->l(Ljava/util/List;)Landroid/content/ContentValues;

    move-result-object v2

    move-object/from16 v4, v16

    invoke-virtual {v2, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v14}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, v35

    invoke-virtual {v2, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, v36

    invoke-virtual {v2, v14}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v12}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v35, v4

    move-object/from16 v16, v14

    move-object/from16 v14, v37

    invoke-virtual {v2, v14}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v28

    if-eqz v28, :cond_25

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v28

    if-nez v28, :cond_21

    goto :goto_10

    :cond_21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v10, v8, v4}, Lcom/android/vcard/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Lcom/android/vcard/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_22
    const v1, -0x3fffffff    # -2.0000002f

    invoke-static {v1}, Lcom/android/vcard/d;->a(I)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v10, v8, v0}, Lcom/android/vcard/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3, v0}, Lcom/android/vcard/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_23
    if-eqz v34, :cond_24

    invoke-virtual {v10, v8, v0}, Lcom/android/vcard/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_f
    move-object/from16 v28, v0

    move-object v0, v2

    move-object/from16 v36, v9

    move-object/from16 v37, v14

    goto/16 :goto_17

    :cond_25
    :goto_10
    move-object/from16 v37, v14

    filled-new-array {v5, v13, v6, v15, v12}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcom/android/vcard/c;->m([Ljava/lang/String;)Z

    move-result v14

    move-object/from16 v36, v9

    iget-boolean v9, v10, Lcom/android/vcard/c;->g:Z

    if-nez v9, :cond_27

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, Lcom/android/vcard/e;->c([Ljava/lang/String;)Z

    move-result v28

    if-eqz v28, :cond_26

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, Lcom/android/vcard/e;->c([Ljava/lang/String;)Z

    move-result v28

    if-eqz v28, :cond_26

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, Lcom/android/vcard/e;->c([Ljava/lang/String;)Z

    move-result v28

    if-eqz v28, :cond_26

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, Lcom/android/vcard/e;->c([Ljava/lang/String;)Z

    move-result v28

    if-eqz v28, :cond_26

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, Lcom/android/vcard/e;->c([Ljava/lang/String;)Z

    move-result v28

    if-nez v28, :cond_27

    :cond_26
    const/16 v38, 0x1

    goto :goto_11

    :cond_27
    const/16 v38, 0x0

    :goto_11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v28

    if-nez v28, :cond_28

    goto :goto_12

    :cond_28
    const/16 v30, 0x0

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    move-object/from16 v33, v12

    invoke-static/range {v28 .. v33}, Lcom/android/vcard/e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_12
    move-object/from16 v28, v0

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/android/vcard/c;->m([Ljava/lang/String;)Z

    move-result v0

    if-nez v9, :cond_29

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/android/vcard/e;->c([Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_29

    const/4 v9, 0x1

    goto :goto_13

    :cond_29
    const/4 v9, 0x0

    :goto_13
    if-eqz v38, :cond_2a

    invoke-virtual {v10, v5}, Lcom/android/vcard/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v13}, Lcom/android/vcard/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v6}, Lcom/android/vcard/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v15}, Lcom/android/vcard/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v12}, Lcom/android/vcard/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_2a
    invoke-virtual {v10, v5}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v13}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v6}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v15}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v12}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_14
    if-eqz v9, :cond_2b

    invoke-virtual {v10, v4}, Lcom/android/vcard/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_15

    :cond_2b
    invoke-virtual {v10, v4}, Lcom/android/vcard/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_15
    move-object/from16 v30, v2

    iget-object v2, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ENCODING=QUOTED-PRINTABLE"

    iget-object v8, v10, Lcom/android/vcard/c;->k:Ljava/lang/String;

    if-eqz v34, :cond_2e

    if-eqz v14, :cond_2c

    iget-object v5, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    if-eqz v38, :cond_2d

    iget-object v5, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    iget-object v5, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_2e
    if-eqz v14, :cond_2f

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2f
    if-eqz v38, :cond_30

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_16
    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_31

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    if-eqz v9, :cond_32

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/android/vcard/c;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    :goto_17
    invoke-virtual {v10, v0}, Lcom/android/vcard/c;->d(Landroid/content/ContentValues;)V

    move-object/from16 v2, v26

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    goto :goto_1a

    :cond_33
    move-object/from16 v28, v0

    move-object/from16 v41, v35

    move-object/from16 v35, v16

    move-object/from16 v16, v36

    move-object/from16 v36, v41

    const v0, -0x3fffffff    # -2.0000002f

    :goto_18
    invoke-static {v0}, Lcom/android/vcard/d;->a(I)Z

    move-result v1

    if-eqz v1, :cond_34

    move-object/from16 v0, v28

    invoke-virtual {v10, v8, v0}, Lcom/android/vcard/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3, v0}, Lcom/android/vcard/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_34
    move-object/from16 v0, v28

    if-eqz v34, :cond_35

    invoke-virtual {v10, v8, v0}, Lcom/android/vcard/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    :goto_19
    move-object/from16 v2, v26

    move-object/from16 v1, v27

    :goto_1a
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-string v4, "is_primary"

    if-eqz v3, :cond_49

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ContentValues;

    move-object/from16 v8, v36

    invoke-virtual {v7, v8}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v11, v35

    invoke-virtual {v7, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v4}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_36

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v13, :cond_36

    move-object/from16 v14, v37

    const/4 v13, 0x1

    goto :goto_1c

    :cond_36
    move-object/from16 v14, v37

    const/4 v13, 0x0

    :goto_1c
    invoke-virtual {v7, v14}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    :cond_37
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_38

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v30, v6

    goto/16 :goto_20

    :cond_38
    if-eqz v9, :cond_39

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1d

    :cond_39
    const/4 v9, 0x1

    :goto_1d
    const/4 v15, 0x6

    if-eq v9, v15, :cond_46

    sget-object v20, Lcom/android/vcard/d;->a:Ljava/util/HashSet;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v26, Ljava/lang/StringBuilder;

    invoke-direct/range {v26 .. v26}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v28, v3

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_3b

    move/from16 v29, v2

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v30, v6

    const/16 v6, 0xa

    if-ne v2, v6, :cond_3a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_3a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v26, v2

    goto :goto_1f

    :cond_3a
    move-object/from16 v6, v26

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v26, v6

    :goto_1f
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v29

    move/from16 v6, v30

    goto :goto_1e

    :cond_3b
    move/from16 v30, v6

    move-object/from16 v6, v26

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_3c

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3d

    :goto_20
    move-object/from16 v36, v8

    move-object/from16 v35, v11

    move-object/from16 v37, v14

    move-object/from16 v2, v27

    move-object/from16 v3, v28

    move/from16 v6, v30

    goto/16 :goto_1b

    :cond_3d
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    const/16 v6, 0x2c

    const/16 v7, 0x70

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x77

    const/16 v15, 0x3b

    invoke-virtual {v6, v15, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_43

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v15, 0x0

    :goto_22
    if-ge v15, v7, :cond_41

    move-object/from16 v26, v2

    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v29

    if-nez v29, :cond_3f

    move/from16 v29, v7

    const/16 v7, 0x2b

    if-ne v2, v7, :cond_40

    goto :goto_23

    :cond_3f
    move/from16 v29, v7

    :goto_23
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_40
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v26

    move/from16 v7, v29

    goto :goto_22

    :cond_41
    move-object/from16 v26, v2

    sget-object v2, Lcom/android/vcard/e;->a:Ljava/util/HashMap;

    sget-object v2, Lcom/android/vcard/d;->a:Ljava/util/HashSet;

    const v7, -0x3fffffff    # -2.0000002f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    const/4 v2, 0x2

    goto :goto_24

    :cond_42
    const/4 v2, 0x1

    :goto_24
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v7, v2}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Landroid/text/Editable;I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_25

    :cond_43
    move-object/from16 v26, v2

    :goto_25
    const v2, -0x3fffffff    # -2.0000002f

    invoke-static {v2}, Lcom/android/vcard/d;->b(I)Z

    move-result v7

    if-eqz v7, :cond_44

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_44

    const-string v7, "tel:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_44

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_44
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3, v12, v6, v13}, Lcom/android/vcard/c;->e(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    goto/16 :goto_21

    :cond_45
    const v2, -0x3fffffff    # -2.0000002f

    goto :goto_26

    :cond_46
    move-object/from16 v27, v2

    move-object/from16 v28, v3

    const v2, -0x3fffffff    # -2.0000002f

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3, v12, v7, v13}, Lcom/android/vcard/c;->e(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_47
    :goto_26
    move-object/from16 v36, v8

    move-object/from16 v35, v11

    move-object/from16 v37, v14

    move-object/from16 v2, v27

    move-object/from16 v3, v28

    const/4 v6, 0x1

    goto/16 :goto_1b

    :cond_48
    move-object/from16 v27, v2

    move/from16 v30, v6

    move-object/from16 v11, v35

    move-object/from16 v8, v36

    move-object/from16 v14, v37

    goto :goto_27

    :cond_49
    move-object/from16 v27, v2

    move-object/from16 v11, v35

    move-object/from16 v8, v36

    move-object/from16 v14, v37

    const/16 v30, 0x0

    :goto_27
    if-nez v30, :cond_4a

    if-eqz v34, :cond_4a

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v10, v3, v0, v0, v2}, Lcom/android/vcard/c;->e(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4a
    move-object/from16 v2, v25

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_50

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ContentValues;

    invoke-virtual {v6, v14}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    :cond_4b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4c

    goto :goto_28

    :cond_4c
    invoke-virtual {v6, v8}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_29

    :cond_4d
    const/4 v5, 0x3

    :goto_29
    invoke-virtual {v6, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v4}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_4e

    const/4 v6, 0x1

    goto :goto_2a

    :cond_4e
    const/4 v6, 0x0

    :goto_2a
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4f

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v9, v5, v7, v6}, Lcom/android/vcard/c;->a(Ljava/lang/String;ILjava/lang/String;Z)V

    :cond_4f
    const/4 v5, 0x1

    goto :goto_28

    :cond_50
    const/4 v5, 0x0

    :cond_51
    if-nez v5, :cond_52

    if-eqz v34, :cond_52

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v10, v0, v1, v0, v3}, Lcom/android/vcard/c;->a(Ljava/lang/String;ILjava/lang/String;Z)V

    goto :goto_2b

    :cond_52
    const/4 v1, 0x1

    const/4 v3, 0x0

    :goto_2b
    invoke-virtual {v10}, Lcom/android/vcard/c;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_2
    const-string v4, "SHA-256"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-virtual {v4}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2c

    :catch_2
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    :goto_2c
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    move-object/from16 v5, v24

    invoke-virtual {v5, v0, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v2

    move-object v0, v5

    move-object/from16 v1, v22

    move-object/from16 v11, v23

    move-object/from16 v7, v27

    goto/16 :goto_9

    :cond_53
    move-object v5, v0

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5d8d3afc -> :sswitch_6
        -0x4f32162a -> :sswitch_5
        -0x23d6087c -> :sswitch_4
        0x28c7a9f2 -> :sswitch_3
        0x35fe114d -> :sswitch_2
        0x54088d01 -> :sswitch_1
        0x794b3b73 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;)V
    .locals 7
    .param p0    # Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-wide v0, p0, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->b:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->c:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->d:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->e:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->f:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->g:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->h:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->i:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->j:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->k:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->l:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/twitter/ocf/contacts/analytics/ContactsQueryStats;->m:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "onboarding_address_book_report_stats"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/twitter/model/json/common/r;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    const-string v1, "onboarding"

    const-string v2, "import_addressbook"

    const-string v3, ""

    const-string v4, "stats"

    const-string v5, "read"

    sget-object v6, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iput-object p0, v0, Lcom/twitter/analytics/feature/model/m;->I0:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method
