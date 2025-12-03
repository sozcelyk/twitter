.class public final Lcom/google/android/gms/internal/ads/jt2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/gq2;

.field public static final b:Lcom/google/android/gms/internal/ads/gq2;

.field public static final c:Lcom/google/android/gms/internal/ads/gr2;

.field public static final d:Lcom/google/android/gms/internal/ads/dr2;

.field public static final e:Lcom/google/android/gms/internal/ads/lq2;

.field public static final f:Lcom/google/android/gms/internal/ads/iq2;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fs2;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/fw2;->zzd:Lcom/google/android/gms/internal/ads/fw2;

    sget-object v4, Lcom/google/android/gms/internal/ads/ys2;->e:Lcom/google/android/gms/internal/ads/ys2;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/fw2;->zzb:Lcom/google/android/gms/internal/ads/fw2;

    sget-object v4, Lcom/google/android/gms/internal/ads/ys2;->b:Lcom/google/android/gms/internal/ads/ys2;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/fw2;->zzc:Lcom/google/android/gms/internal/ads/fw2;

    sget-object v4, Lcom/google/android/gms/internal/ads/ys2;->d:Lcom/google/android/gms/internal/ads/ys2;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/fw2;->zze:Lcom/google/android/gms/internal/ads/fw2;

    sget-object v4, Lcom/google/android/gms/internal/ads/ys2;->c:Lcom/google/android/gms/internal/ads/ys2;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/gq2;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/gq2;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/jt2;->a:Lcom/google/android/gms/internal/ads/gq2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/zu2;->zzb:Lcom/google/android/gms/internal/ads/zu2;

    sget-object v4, Lcom/google/android/gms/internal/ads/xs2;->b:Lcom/google/android/gms/internal/ads/xs2;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/zu2;->zzf:Lcom/google/android/gms/internal/ads/zu2;

    sget-object v4, Lcom/google/android/gms/internal/ads/xs2;->c:Lcom/google/android/gms/internal/ads/xs2;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/zu2;->zzd:Lcom/google/android/gms/internal/ads/zu2;

    sget-object v4, Lcom/google/android/gms/internal/ads/xs2;->d:Lcom/google/android/gms/internal/ads/xs2;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/zu2;->zzc:Lcom/google/android/gms/internal/ads/zu2;

    sget-object v4, Lcom/google/android/gms/internal/ads/xs2;->e:Lcom/google/android/gms/internal/ads/xs2;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/zu2;->zze:Lcom/google/android/gms/internal/ads/zu2;

    sget-object v4, Lcom/google/android/gms/internal/ads/xs2;->f:Lcom/google/android/gms/internal/ads/xs2;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/gq2;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/gq2;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/jt2;->b:Lcom/google/android/gms/internal/ads/gq2;

    new-instance v1, Lcom/google/android/gms/internal/ads/vu0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/vu0;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/gr2;

    const-class v3, Lcom/google/android/gms/internal/ads/zs2;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/gr2;-><init>(Lcom/google/android/gms/internal/ads/hr2;Ljava/lang/Class;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/jt2;->c:Lcom/google/android/gms/internal/ads/gr2;

    new-instance v1, Lcom/google/android/gms/internal/measurement/w4;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/w4;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/dr2;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/dr2;-><init>(Lcom/google/android/gms/internal/ads/er2;Lcom/google/android/gms/internal/ads/rx2;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/jt2;->d:Lcom/google/android/gms/internal/ads/dr2;

    new-instance v1, Landroidx/compose/material/w7;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/compose/material/w7;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/lq2;

    const-class v3, Lcom/google/android/gms/internal/ads/rs2;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/lq2;-><init>(Lcom/google/android/gms/internal/ads/mq2;Ljava/lang/Class;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/jt2;->e:Lcom/google/android/gms/internal/ads/lq2;

    new-instance v1, Lcom/facebook/soloader/recovery/g;

    invoke-direct {v1}, Lcom/facebook/soloader/recovery/g;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/iq2;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/iq2;-><init>(Lcom/google/android/gms/internal/ads/jq2;Lcom/google/android/gms/internal/ads/rx2;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/jt2;->f:Lcom/google/android/gms/internal/ads/iq2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zs2;)Lcom/google/android/gms/internal/ads/gv2;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/ads/gv2;->G()Lcom/google/android/gms/internal/ads/fv2;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zs2;->b:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/gv2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/gv2;->K(Lcom/google/android/gms/internal/ads/gv2;I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/jt2;->b:Lcom/google/android/gms/internal/ads/gq2;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zs2;->d:Lcom/google/android/gms/internal/ads/xs2;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/gq2;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zu2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/gv2;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/gv2;->J(Lcom/google/android/gms/internal/ads/gv2;Lcom/google/android/gms/internal/ads/zu2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/gv2;

    return-object p0
.end method
