.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/bf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;

.field public b:Lcom/google/android/gms/internal/mlkit_vision_text_common/de;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/de;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_common/tf;->a()V

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)[B
    .locals 9

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/de;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;->i:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/de;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;->g:Ljava/lang/Boolean;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ee;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/ee;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/de;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/ee;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_common/tf;->a()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    sget-object v1, Landroidx/compose/ui/input/key/h;->b:Landroidx/compose/ui/input/key/h;

    if-nez p1, :cond_1

    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/nb;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/nb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;)V

    new-instance v0, Lcom/google/firebase/encoders/json/e;

    invoke-direct {v0}, Lcom/google/firebase/encoders/json/e;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/input/key/h;->b(Lcom/google/firebase/encoders/config/a;)V

    iput-boolean v2, v0, Lcom/google/firebase/encoders/json/e;->d:Z

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v2, Lcom/google/firebase/encoders/json/f;

    iget-object v5, v0, Lcom/google/firebase/encoders/json/e;->a:Ljava/util/HashMap;

    iget-object v6, v0, Lcom/google/firebase/encoders/json/e;->b:Ljava/util/HashMap;

    iget-object v7, v0, Lcom/google/firebase/encoders/json/e;->c:Lcom/google/firebase/encoders/json/a;

    iget-boolean v8, v0, Lcom/google/firebase/encoders/json/e;->d:Z

    move-object v3, v2

    move-object v4, v1

    invoke-direct/range {v3 .. v8}, Lcom/google/firebase/encoders/json/f;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/google/firebase/encoders/json/a;Z)V

    invoke-virtual {v2, p1}, Lcom/google/firebase/encoders/json/f;->h(Ljava/lang/Object;)Lcom/google/firebase/encoders/json/f;

    invoke-virtual {v2}, Lcom/google/firebase/encoders/json/f;->j()V

    iget-object p1, v2, Lcom/google/firebase/encoders/json/f;->b:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "utf-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/nb;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/nb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/r1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/r1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/input/key/h;->b(Lcom/google/firebase/encoders/config/a;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/r1;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/r1;->b:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/r1;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/q1;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/p1;

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/p1;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/Map;Ljava/util/Map;Lcom/google/firebase/encoders/c;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/nb;

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/encoders/c;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, v4}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "No encoder for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :goto_1
    :try_start_6
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
