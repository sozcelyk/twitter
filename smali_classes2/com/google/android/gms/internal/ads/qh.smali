.class public Lcom/google/android/gms/internal/ads/qh;
.super Lcom/google/android/gms/internal/ads/ph;
.source "SourceFile"


# static fields
.field public static V1:Lcom/google/android/gms/internal/ads/ji;

.field public static final X:Ljava/lang/Object;

.field public static Y:Z

.field public static Z:J

.field public static x1:Lcom/google/android/gms/internal/ads/vh;

.field public static y1:Lcom/google/android/gms/internal/ads/si;


# instance fields
.field public final H:Z

.field public final L:Ljava/lang/String;

.field public M:Lcom/google/android/gms/internal/ads/pi;

.field public final Q:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/qh;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/ph;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/qh;->H:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qh;->Q:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qh;->L:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/qh;->H:Z

    return-void
.end method

.method public static m(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/ii;
    .locals 10

    sget-object v0, Lcom/google/android/gms/internal/ads/ph;->y:Lcom/google/android/gms/internal/ads/ii;

    if-nez v0, :cond_7

    sget-object v0, Lcom/google/android/gms/internal/ads/qh;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/ph;->y:Lcom/google/android/gms/internal/ads/ii;

    if-nez v1, :cond_6

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ii;->b(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/ii;

    move-result-object p0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/ii;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    :try_start_1
    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->U2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    const-string v1, "8E4cUkgIY9w8/0qt+Oeyh9wfu9tQKpeKsR+Ou+hsYewuB4uFdKW1FI4W+bAZwe0B"

    const-string v2, "JAIugkcNQRXP51pRzjbhWzeihtmzLSCJCmT0+GTbkts="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_0
    :cond_0
    const-string v1, "FLgp79R6LGLnWDio6G1XBjsjORgKSjLkdakyn5bigQludVyQtVZMhDAlppvakfKf"

    const-string v2, "oPDFFWKd1EuWWR8iem/Fb2LK/5grpy+LhaDBlMcgIHs="

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, p1

    invoke-virtual {p0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "LYoHKR17UvbUNibqKPKJklawQJNaw1zk7CnhZAC68YBTzC7x4MYQVXp9Sihs98Ok"

    const-string v2, "ngqbGKXcQCvq0ft27xRzOzNoEVN+ei+Vq2+CNx9QQMc="

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, p1

    invoke-virtual {p0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "/W2ZEuHT/JiI5/Zhh6jV6ATrrvF8IBtmITl+4IJczntAr46Ow/LitCqqOR0RyWN9"

    const-string v2, "0yxvRSsGg+/BBPRqwe1F54W0T+vv1NRnE+jebtT36Vo="

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, p1

    invoke-virtual {p0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "2/TrxXzdli4Us4FPDPyGZmc5MrxtH8QgmFF/OAjS44SLVVLbzYRftaNDX3sVzVmu"

    const-string v2, "9ObkV+9nuY0gPBNLH25GoxM7YATuF1pi7IORvVFb3+Q="

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, p1

    invoke-virtual {p0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "I0TLK4/NNf4PWI9wQGA/sSwUTUIPgbxkHrNqtFLC41yDeZSimeJq/+llE4fAA31b"

    const-string v2, "eUrWQVF8FAlcOLX3Auj55rxdEWjF+0P5JAPLCHVKKQw="

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, p1

    invoke-virtual {p0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "WfvM4SeNDVyFarUKUVpVTE2MRQkjnaN4GpgwC5lMrmyQkCennlTSSkgCAZvzOVXK"

    const-string v2, "Kq6mcF8LH4HqXGyg5/DR3VvLtDExNTPXoCRIPhkdOGM="

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, p1

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v3

    invoke-virtual {p0, v1, v2, v5}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "5HcA415u1KU8m2yVlDZBhQQK+0IFNRmmWPxuAq0DnfPzSdJ/uWlnYMD1kKfkH6cZ"

    const-string v2, "u7Ufq5yuXkEXg69T8jpWuOOX55Q9g2DSVI1gtbNUvY8="

    new-array v5, v3, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v5, p1

    invoke-virtual {p0, v1, v2, v5}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "d7YRusR2mxxBt1bBYjK2gXVvJl/MfqFw2IiZZVeFOFqksQBErGXLOKgf56kYtWpK"

    const-string v2, "q4VBjxb/Ij/RcUKEcmQK+TpC64QFNLpq6sfIawaWN1g="

    new-array v5, v3, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v5, p1

    invoke-virtual {p0, v1, v2, v5}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "16uR6W3k1bZ4BnJYWpDTlOvAXuv/RI3aMtmw+ik1GAP8KUG8+/FyCO/dw3r9C2K9"

    const-string v2, "t+CAjrsoEFEWDgC/oCfdqxFl31lIReQPqb6CaFb+1Y0="

    new-array v5, v4, [Ljava/lang/Class;

    const-class v7, Landroid/view/MotionEvent;

    aput-object v7, v5, p1

    const-class v7, Landroid/util/DisplayMetrics;

    aput-object v7, v5, v3

    invoke-virtual {p0, v1, v2, v5}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "gYgEHbtWs2qrOou4Pi9x8/evNQKl7xufkAwk8FBwpKpll2nmAbj5wvKo77J2SETY"

    const-string v2, "/hRWEzoUI9HOo/QM2sB1bqBByMO5aBMH0t/CqMPWarY="

    new-array v5, v4, [Ljava/lang/Class;

    const-class v7, Landroid/view/MotionEvent;

    aput-object v7, v5, p1

    const-class v7, Landroid/util/DisplayMetrics;

    aput-object v7, v5, v3

    invoke-virtual {p0, v1, v2, v5}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "Rx5KxmHu63h8QT7T4cYR2mu7F4LQnYkocG/Azb9HP8ZHyjUHnRxxCuB99BIp3kbl"

    const-string v2, "3fysZeGzwX+hqd2f4+qtlSho+oF+DeFl9kzKrTFOSWo="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "5kY1EQ+6snGNdZX1BEywItRy0EAwZ4DbRiPucqHAgfZR8kr75HzXIMEIf0cE9z11"

    const-string v2, "NtWyZSC7qBNyKPaXbOjRpNaZGUUAwpDpvYkB4v1ZH9M="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "+pOuZc4XP/KXmz3ZcR0Th/zrptiqFMKeADXdr6ffDtBODTAlpCvFIUU/DK0sXoAh"

    const-string v2, "l4qa5EABhdRHJHltXD4U8dy0wNZl4oyoZ9TbFONnMI4="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "KvkOAolI09ZSAixqGUOtipMDBdKXVlslzVnQOpfDZOEJW+xbFKrK173Gu3h1RVkI"

    const-string v2, "SkMlFTLt8H3eQLYvgf87g2pXBfp4xPpxL3RMs974XSU="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "tnRfJM39LV6MDlXml8e8fAfi5JhKcsRyFSmagsP97rbE/0XgA5fRVLlLbAYUcu57"

    const-string v2, "TvLSh+Eka5RyCXMK4IvAvP4vfksx/KqJwxjzSKu7qQs="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "6JHAw9/xzu8LcH4q9f7Udi9sTntehS9dfukXhX8DEHhp54WYBhd6ZhWkqnOAMGmY"

    const-string v2, "bFK3lRg0oaTUwYDrSsMiLa/j4LG9nRlI5KKEyt63x08="

    new-array v5, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v5}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "iz9pI8M74OdFMOjBXhk6CVKK/c29GtinDT3TfbuphLdYOSnoV+Rg8WuW9whaa7rD"

    const-string v2, "AMztxBQmasdCMrU1nlH2RhtlfSPsjcYFxTHFmKvCDYM="

    const/4 v5, 0x3

    new-array v7, v5, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, p1

    aput-object v6, v7, v3

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v4

    invoke-virtual {p0, v1, v2, v7}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "9douHjmTTjq3N4YYUdzzHaKyxIqsB5K92p8t26vKQB1HahpVak+32YHan4LmgLPE"

    const-string v2, "q6oLc2ULDKRAR1VDdX5lO9/kb0NHjx7PMACMr/7cZL8="

    new-array v7, v3, [Ljava/lang/Class;

    const-class v8, [Ljava/lang/StackTraceElement;

    aput-object v8, v7, p1

    invoke-virtual {p0, v1, v2, v7}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "fHaUCxrr3fcbpdQPVJw6OSoHeHoizr6wmxmAsnLvDUhuNG2u8ebKX4VPxAoXSx4W"

    const-string v2, "K/sgHSTVeE1LLZ4HP+m5KF6ND+k7W4ID3M3VTul8bAI="

    const/4 v7, 0x4

    new-array v8, v7, [Ljava/lang/Class;

    const-class v9, Landroid/view/View;

    aput-object v9, v8, p1

    const-class v9, Landroid/util/DisplayMetrics;

    aput-object v9, v8, v3

    aput-object v6, v8, v4

    aput-object v6, v8, v5

    invoke-virtual {p0, v1, v2, v8}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "vvYcBqgI4aoC3GZZ7n1bdLp71k52s6EJLh0/nA6ME39LmvOZf3TBZ+H4xg1YfQXg"

    const-string v2, "6jGSPrUM0+2YrTO2vsTOKq3+XL/IfUFs5oxZaSEvsQg="

    new-array v8, v4, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v8, p1

    aput-object v6, v8, v3

    invoke-virtual {p0, v1, v2, v8}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "GC4CZUnPsyUcm5NrWw7C8gSktjb/gtBCDrSKBLlqImuOnQy7zHyo6XlIzkH3EMVH"

    const-string v2, "Kx8fghNUQq+sA+EfmK6qh0KjuKvw753ECuaCFV8szVM="

    new-array v8, v5, [Ljava/lang/Class;

    const-class v9, Landroid/view/View;

    aput-object v9, v8, p1

    const-class v9, Landroid/app/Activity;

    aput-object v9, v8, v3

    aput-object v6, v8, v4

    invoke-virtual {p0, v1, v2, v8}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "1LUIVO6lhWmBJfHw9DMAIriIU/Yodc7yYpCjENKu6ENqSuhgH3MJrJCpj/jKq6Pa"

    const-string v2, "V8P78mWO+MxnWR283vMX+BSDXEvrm8XlQCYXMpvUe5w="

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, p1

    invoke-virtual {p0, v1, v2, v6}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "g3h/WBQ8k1SqFyNwcX6aXlyabMyZPKS0QgL4qcVfix1XI+70++CdiHkDZKRlUPQw"

    const-string v2, "8DR7pqgII7Dvg/rx7G/5VQ7MbFexA62WxQA5oVjQDIU="

    new-array v6, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v6}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->X2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_1

    :try_start_4
    const-string v1, "0njjbCFUq6vJ1UgnErUI7KEtLgZLN7V9IJ5yZ3QtzXmjMaTjzKInpeDNakYTgh0P"

    const-string v2, "C8NIMy/t/HZjKrbJt0Xe/Cv+czK1jvEhHHQsIVfXSJE="

    new-array v6, v3, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v6, p1

    invoke-virtual {p0, v1, v2, v6}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_1
    :cond_1
    const-string v1, "SHfJbyMgI7MrHewwYoTmYsM7CTkziBSZ0pvzhPCRWcLGoNw6AaEZWLqlKa0dpKuD"

    const-string v2, "SxHy+zpC+eGmQUPW4BYYcldQdVxiSSVnY0gIrWauGKU="

    new-array v6, v3, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v6, p1

    invoke-virtual {p0, v1, v2, v6}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->Y2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_2

    :try_start_6
    const-string v1, "gAg/p/cQzJRjYz9LhE8cRk72DVV1Cpozf/TbzvACqLcTgM3sRjMEb3DCmwYhMmhP"

    const-string v2, "avDZD6/xoSbFYvWCy23XLncB75oD5DxKdrTKFY2O0hY="

    new-array v6, v5, [Ljava/lang/Class;

    const-class v8, Landroid/net/NetworkCapabilities;

    aput-object v8, v6, p1

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v3

    aput-object v8, v6, v4

    invoke-virtual {p0, v1, v2, v6}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :cond_2
    :try_start_7
    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->t2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v1, :cond_3

    :try_start_8
    const-string v1, "QcEEfK1PwFv2Eb+NZQ+4kWKAUUVvycYqoBzmAjBexJV/sKEjaFlajeD5MAZYWXy5"

    const-string v2, "361aY1ErIwpwsXwpamiiDSCpkl/IcdBM93dd8sW9a/Y="

    new-array v6, v3, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    aput-object v8, v6, p1

    invoke-virtual {p0, v1, v2, v6}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    :cond_3
    :try_start_9
    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->s2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v1, :cond_4

    :try_start_a
    const-string v1, "ZdMwT5n8r4APV4u4GhQlb1VCwOIVHkTm7kF7LnArEpyZnsv+C3G3q6fVFgtTcqcc"

    const-string v2, "O+vmm8flr2e7ZrTWUx/T8ClWwcEwLlJlfjM8sMGjZbg="

    new-array v6, v7, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, p1

    aput-object v7, v6, v3

    aput-object v7, v6, v4

    aput-object v7, v6, v5

    invoke-virtual {p0, v1, v2, v6}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_0

    :catch_4
    :cond_4
    :try_start_b
    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->r2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v1, :cond_5

    :try_start_c
    const-string v1, "SKSJAjN3UKeguXyEasCGg04d/yJuUN8XZYgactMp4rfMtHcIJcD0mydl5RKvI49M"

    const-string v2, "lnMUlT0qopStslq/RfZHkyvg0xAUTVuMPsMot4SEaYA="

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, [J

    aput-object v6, v5, p1

    const-class p1, Landroid/content/Context;

    aput-object p1, v5, v3

    const-class p1, Landroid/view/View;

    aput-object p1, v5, v4

    invoke-virtual {p0, v1, v2, v5}, Lcom/google/android/gms/internal/ads/ii;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_5
    :cond_5
    :goto_0
    sput-object p0, Lcom/google/android/gms/internal/ads/ph;->y:Lcom/google/android/gms/internal/ads/ii;

    :cond_6
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p0

    :cond_7
    :goto_1
    sget-object p0, Lcom/google/android/gms/internal/ads/ph;->y:Lcom/google/android/gms/internal/ads/ii;

    return-object p0
.end method

.method public static n(Lcom/google/android/gms/internal/ads/ii;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lcom/google/android/gms/internal/ads/ki;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaxu;
        }
    .end annotation

    const-string v0, "16uR6W3k1bZ4BnJYWpDTlOvAXuv/RI3aMtmw+ik1GAP8KUG8+/FyCO/dw3r9C2K9"

    const-string v1, "t+CAjrsoEFEWDgC/oCfdqxFl31lIReQPqb6CaFb+1Y0="

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/ii;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ki;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ki;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaxu;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzaxu;-><init>(Ljava/lang/Exception;)V

    throw p1

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzaxu;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaxu;-><init>()V

    throw p0
.end method

.method public static declared-synchronized t(Landroid/content/Context;Z)V
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/ads/qh;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/google/android/gms/internal/ads/qh;->Y:Z

    if-nez v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    sput-wide v1, Lcom/google/android/gms/internal/ads/qh;->Z:J

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/qh;->m(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/ii;

    move-result-object p1

    sput-object p1, Lcom/google/android/gms/internal/ads/ph;->y:Lcom/google/android/gms/internal/ads/ii;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->Y2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/vh;

    const-string v2, "connectivity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/vh;-><init>(Landroid/net/ConnectivityManager;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sput-object p1, Lcom/google/android/gms/internal/ads/qh;->x1:Lcom/google/android/gms/internal/ads/vh;

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/ph;->y:Lcom/google/android/gms/internal/ads/ii;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ii;->b:Ljava/util/concurrent/ExecutorService;

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->Z2:Lcom/google/android/gms/internal/ads/wq;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/si;->e:[Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/si;

    invoke-direct {v3, p0, p1, v2}, Lcom/google/android/gms/internal/ads/si;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;[Ljava/lang/String;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/qh;->y1:Lcom/google/android/gms/internal/ads/si;

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/jr;->s2:Lcom/google/android/gms/internal/ads/wq;

    iget-object p1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/google/android/gms/internal/ads/ji;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ji;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/qh;->V1:Lcom/google/android/gms/internal/ads/ji;

    :cond_3
    const/4 p0, 0x1

    sput-boolean p0, Lcom/google/android/gms/internal/ads/qh;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final u(Ljava/util/List;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/ph;->y:Lcom/google/android/gms/internal/ads/ii;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/ph;->y:Lcom/google/android/gms/internal/ads/ii;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ii;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->n2:Lcom/google/android/gms/internal/ads/yq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "class methods got exception: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "qh"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->q2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qh;->M:Lcom/google/android/gms/internal/ads/pi;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/ph;->y:Lcom/google/android/gms/internal/ads/ii;

    new-instance v1, Lcom/google/android/gms/internal/ads/pi;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ii;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ii;->q:Lcom/google/android/gms/internal/ads/bi;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/pi;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bi;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/qh;->M:Lcom/google/android/gms/internal/ads/pi;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qh;->M:Lcom/google/android/gms/internal/ads/pi;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/pi;->b(Landroid/view/View;)V

    return-void
.end method

.method public final f([Ljava/lang/StackTraceElement;)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaxu;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/ph;->y:Lcom/google/android/gms/internal/ads/ii;

    const-string v1, "9douHjmTTjq3N4YYUdzzHaKyxIqsB5K92p8t26vKQB1HahpVak+32YHan4LmgLPE"

    const-string v2, "q6oLc2ULDKRAR1VDdX5lO9/kb0NHjx7PMACMr/7cZL8="

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ii;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zh;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zh;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zh;->a:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaxu;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzaxu;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaxu;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaxu;-><init>()V

    throw p1
.end method

.method public final g(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/ef;
    .locals 10

    sget-object v0, Lcom/google/android/gms/internal/ads/qh;->y1:Lcom/google/android/gms/internal/ads/si;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/si;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/si;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->s2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/qh;->V1:Lcom/google/android/gms/internal/ads/ji;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/ji;->g:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ji;->h:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ji;->g:J

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/eg;->e0()Lcom/google/android/gms/internal/ads/ef;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qh;->L:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/eg;->G0(Lcom/google/android/gms/internal/ads/eg;Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/qh;->H:Z

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/qh;->m(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/ii;

    move-result-object v4

    const/4 v8, 0x1

    move-object v3, p0

    move-object v5, v0

    move-object v6, p2

    move-object v7, p3

    move-object v9, p1

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/qh;->r(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    return-object v0
.end method

.method public final h(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ef;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/qh;->y1:Lcom/google/android/gms/internal/ads/si;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/si;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/si;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->s2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/qh;->V1:Lcom/google/android/gms/internal/ads/ji;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/ji;->a:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ji;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ji;->a:J

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/eg;->e0()Lcom/google/android/gms/internal/ads/ef;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qh;->L:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/eg;->G0(Lcom/google/android/gms/internal/ads/eg;Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/qh;->H:Z

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/qh;->m(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/ii;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ii;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/qh;->o(Lcom/google/android/gms/internal/ads/ii;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ef;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/qh;->u(Ljava/util/List;)V

    :cond_3
    return-object v0
.end method

.method public final i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/ef;
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/qh;->y1:Lcom/google/android/gms/internal/ads/si;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/si;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/si;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->s2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/qh;->V1:Lcom/google/android/gms/internal/ads/ji;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ji;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/eg;->e0()Lcom/google/android/gms/internal/ads/ef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/eg;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qh;->L:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/eg;->G0(Lcom/google/android/gms/internal/ads/eg;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/qh;->H:Z

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/qh;->m(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/ii;

    move-result-object v2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, v0

    move-object v4, p2

    move-object v5, p3

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/qh;->r(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    return-object v0
.end method

.method public final j(Landroid/view/MotionEvent;)Lcom/google/android/gms/internal/ads/ki;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaxu;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/ph;->y:Lcom/google/android/gms/internal/ads/ii;

    const-string v1, "gYgEHbtWs2qrOou4Pi9x8/evNQKl7xufkAwk8FBwpKpll2nmAbj5wvKo77J2SETY"

    const-string v2, "/hRWEzoUI9HOo/QM2sB1bqBByMO5aBMH0t/CqMPWarY="

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ii;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/ki;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ph;->s:Landroid/util/DisplayMetrics;

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/ki;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaxu;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzaxu;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaxu;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaxu;-><init>()V

    throw p1
.end method

.method public o(Lcom/google/android/gms/internal/ads/ii;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ef;)Ljava/util/ArrayList;
    .locals 12

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ii;->a()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/ii;->p:Z

    if-nez v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/vf;->zzw:Lcom/google/android/gms/internal/ads/vf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vf;->zza()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p3, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {p3, p1, p2}, Lcom/google/android/gms/internal/ads/eg;->Q0(Lcom/google/android/gms/internal/ads/eg;J)V

    return-object v10

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/xi;

    invoke-direct {v0, p1, p3, v9, p2}, Lcom/google/android/gms/internal/ads/xi;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;ILandroid/content/Context;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/internal/ads/aj;

    sget-wide v3, Lcom/google/android/gms/internal/ads/qh;->Z:J

    move-object v0, v6

    move-object v1, p1

    move-object v2, p3

    move v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/aj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;JI)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/kj;

    invoke-direct {v0, p1, p3, v9}, Lcom/google/android/gms/internal/ads/kj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/nj;

    invoke-direct {v0, p1, p3, v9, p2}, Lcom/google/android/gms/internal/ads/nj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;ILandroid/content/Context;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/sj;

    invoke-direct {v0, p1, p3, v9}, Lcom/google/android/gms/internal/ads/sj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/wi;

    invoke-direct {v0, p1, p3, v9, p2}, Lcom/google/android/gms/internal/ads/wi;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;ILandroid/content/Context;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/gms/internal/ads/yi;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/gms/internal/ads/yi;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/gms/internal/ads/jj;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/gms/internal/ads/jj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/gms/internal/ads/lj;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/gms/internal/ads/lj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/gms/internal/ads/zi;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/gms/internal/ads/zi;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/gms/internal/ads/fj;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/gms/internal/ads/fj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/gms/internal/ads/tj;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/gms/internal/ads/tj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/gms/internal/ads/vi;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/gms/internal/ads/vi;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/gms/internal/ads/qj;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/gms/internal/ads/qj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/gms/internal/ads/oj;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/gms/internal/ads/oj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/google/android/gms/internal/ads/jr;->Y2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v11, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v0, v11, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/google/android/gms/internal/ads/qh;->y1:Lcom/google/android/gms/internal/ads/si;

    const-wide/16 v0, -0x1

    if-eqz p2, :cond_2

    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/si;->d:Z

    if-eqz v2, :cond_1

    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/si;->b:J

    iget-wide v4, p2, Lcom/google/android/gms/internal/ads/si;->a:J

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    iget-wide v4, p2, Lcom/google/android/gms/internal/ads/si;->c:J

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/si;->c:J

    move-wide v7, v4

    move-wide v5, v2

    goto :goto_1

    :cond_2
    move-wide v5, v0

    move-wide v7, v5

    :goto_1
    new-instance p2, Lcom/google/android/gms/internal/ads/ij;

    sget-object v4, Lcom/google/android/gms/internal/ads/qh;->x1:Lcom/google/android/gms/internal/ads/vh;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move v3, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/ij;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;ILcom/google/android/gms/internal/ads/vh;JJ)V

    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p2, Lcom/google/android/gms/internal/ads/jr;->X2:Lcom/google/android/gms/internal/ads/wq;

    iget-object v0, v11, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lcom/google/android/gms/internal/ads/mj;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/gms/internal/ads/mj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p2, Lcom/google/android/gms/internal/ads/gj;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/gms/internal/ads/gj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/google/android/gms/internal/ads/jr;->b3:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lcom/google/android/gms/internal/ads/ui;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/gms/internal/ads/ui;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v10
.end method

.method public final r(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    .locals 14

    move-object v1, p0

    move-object v0, p1

    move-object/from16 v9, p2

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/ii;->p:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/vf;->zzw:Lcom/google/android/gms/internal/ads/vf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/vf;->zza()I

    move-result v2

    int-to-long v5, v2

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/eg;->Q0(Lcom/google/android/gms/internal/ads/eg;J)V

    new-array v2, v4, [Ljava/util/concurrent/Callable;

    new-instance v4, Lcom/google/android/gms/internal/ads/cj;

    invoke-direct {v4, p1, v9}, Lcom/google/android/gms/internal/ads/cj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;)V

    aput-object v4, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_9

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ph;->a:Landroid/view/MotionEvent;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ph;->s:Landroid/util/DisplayMetrics;

    invoke-static {p1, v2, v5}, Lcom/google/android/gms/internal/ads/qh;->n(Lcom/google/android/gms/internal/ads/ii;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lcom/google/android/gms/internal/ads/ki;

    move-result-object v2

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/ki;->a:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v7, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/ads/eg;->M0(Lcom/google/android/gms/internal/ads/eg;J)V

    :cond_1
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/ki;->b:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v7, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/ads/eg;->N0(Lcom/google/android/gms/internal/ads/eg;J)V

    :cond_2
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/ki;->c:Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v7, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/ads/eg;->O0(Lcom/google/android/gms/internal/ads/eg;J)V

    :cond_3
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/ph;->r:Z

    if-eqz v5, :cond_5

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/ki;->d:Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v7, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/ads/eg;->I(Lcom/google/android/gms/internal/ads/eg;J)V

    :cond_4
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ki;->e:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/eg;->J(Lcom/google/android/gms/internal/ads/eg;J)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaxu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_5
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/bg;->E()Lcom/google/android/gms/internal/ads/ag;

    move-result-object v2

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/ph;->c:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const/4 v6, 0x0

    if-lez v5, :cond_8

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ph;->s:Landroid/util/DisplayMetrics;

    sget-object v10, Lcom/google/android/gms/internal/ads/li;->a:[C

    if-eqz v5, :cond_6

    iget v10, v5, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v10, v10, v6

    if-eqz v10, :cond_6

    move v10, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_6
    move v10, v3

    :goto_0
    if-eqz v10, :cond_8

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/ph;->j:D

    invoke-static {v10, v11, v5}, Lcom/google/android/gms/internal/ads/li;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v5, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->T(Lcom/google/android/gms/internal/ads/bg;J)V

    iget v5, v1, Lcom/google/android/gms/internal/ads/ph;->o:F

    iget v10, v1, Lcom/google/android/gms/internal/ads/ph;->m:F

    sub-float/2addr v5, v10

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/ph;->s:Landroid/util/DisplayMetrics;

    float-to-double v11, v5

    invoke-static {v11, v12, v10}, Lcom/google/android/gms/internal/ads/li;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v5, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->U(Lcom/google/android/gms/internal/ads/bg;J)V

    iget v5, v1, Lcom/google/android/gms/internal/ads/ph;->p:F

    iget v10, v1, Lcom/google/android/gms/internal/ads/ph;->n:F

    sub-float/2addr v5, v10

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/ph;->s:Landroid/util/DisplayMetrics;

    float-to-double v11, v5

    invoke-static {v11, v12, v10}, Lcom/google/android/gms/internal/ads/li;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v5, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->V(Lcom/google/android/gms/internal/ads/bg;J)V

    iget v5, v1, Lcom/google/android/gms/internal/ads/ph;->m:F

    float-to-double v10, v5

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ph;->s:Landroid/util/DisplayMetrics;

    invoke-static {v10, v11, v5}, Lcom/google/android/gms/internal/ads/li;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v5, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->Y(Lcom/google/android/gms/internal/ads/bg;J)V

    iget v5, v1, Lcom/google/android/gms/internal/ads/ph;->n:F

    float-to-double v10, v5

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ph;->s:Landroid/util/DisplayMetrics;

    invoke-static {v10, v11, v5}, Lcom/google/android/gms/internal/ads/li;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v5, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->Z(Lcom/google/android/gms/internal/ads/bg;J)V

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/ph;->r:Z

    if-eqz v5, :cond_8

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ph;->a:Landroid/view/MotionEvent;

    if-eqz v5, :cond_8

    iget v10, v1, Lcom/google/android/gms/internal/ads/ph;->m:F

    iget v11, v1, Lcom/google/android/gms/internal/ads/ph;->o:F

    sub-float/2addr v10, v11

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    add-float/2addr v10, v5

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ph;->a:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    sub-float/2addr v10, v5

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ph;->s:Landroid/util/DisplayMetrics;

    float-to-double v10, v10

    invoke-static {v10, v11, v5}, Lcom/google/android/gms/internal/ads/li;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v10

    cmp-long v5, v10, v7

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v5, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->W(Lcom/google/android/gms/internal/ads/bg;J)V

    :cond_7
    iget v5, v1, Lcom/google/android/gms/internal/ads/ph;->n:F

    iget v10, v1, Lcom/google/android/gms/internal/ads/ph;->p:F

    sub-float/2addr v5, v10

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/ph;->a:Landroid/view/MotionEvent;

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    add-float/2addr v5, v10

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/ph;->a:Landroid/view/MotionEvent;

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    sub-float/2addr v5, v10

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/ph;->s:Landroid/util/DisplayMetrics;

    float-to-double v11, v5

    invoke-static {v11, v12, v10}, Lcom/google/android/gms/internal/ads/li;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v10

    cmp-long v5, v10, v7

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v5, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->X(Lcom/google/android/gms/internal/ads/bg;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ph;->a:Landroid/view/MotionEvent;

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/qh;->j(Landroid/view/MotionEvent;)Lcom/google/android/gms/internal/ads/ki;

    move-result-object v5

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/ki;->a:Ljava/lang/Long;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v12, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->G(Lcom/google/android/gms/internal/ads/bg;J)V

    :cond_9
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/ki;->b:Ljava/lang/Long;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v12, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->H(Lcom/google/android/gms/internal/ads/bg;J)V

    :cond_a
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/ki;->c:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v12, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->O(Lcom/google/android/gms/internal/ads/bg;J)V

    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/ph;->r:Z

    if-eqz v10, :cond_16

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/ki;->e:Ljava/lang/Long;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v12, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->I(Lcom/google/android/gms/internal/ads/bg;J)V

    :cond_b
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/ki;->d:Ljava/lang/Long;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v12, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->L(Lcom/google/android/gms/internal/ads/bg;J)V

    :cond_c
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/ki;->f:Ljava/lang/Long;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v7

    if-eqz v10, :cond_d

    sget-object v10, Lcom/google/android/gms/internal/ads/ng;->zzb:Lcom/google/android/gms/internal/ads/ng;

    goto :goto_1

    :cond_d
    sget-object v10, Lcom/google/android/gms/internal/ads/ng;->zza:Lcom/google/android/gms/internal/ads/ng;

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v11, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/ads/bg;->N(Lcom/google/android/gms/internal/ads/bg;Lcom/google/android/gms/internal/ads/ng;)V

    :cond_e
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/ph;->d:J

    cmp-long v12, v10, v7

    if-lez v12, :cond_12

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/ph;->s:Landroid/util/DisplayMetrics;

    sget-object v13, Lcom/google/android/gms/internal/ads/li;->a:[C

    if-eqz v12, :cond_f

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v6, v12, v6

    if-eqz v6, :cond_f

    goto :goto_2

    :cond_f
    move v4, v3

    :goto_2
    if-eqz v4, :cond_10

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/ph;->i:J

    long-to-double v12, v12

    long-to-double v10, v10

    div-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_3

    :cond_10
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v4, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->J(Lcom/google/android/gms/internal/ads/bg;J)V

    goto :goto_4

    :cond_11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/bg;->K(Lcom/google/android/gms/internal/ads/bg;)V

    :goto_4
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/ph;->h:J

    long-to-double v10, v10

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/ph;->d:J

    long-to-double v12, v12

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v4, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->M(Lcom/google/android/gms/internal/ads/bg;J)V

    :cond_12
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/ki;->i:Ljava/lang/Long;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v4, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->Q(Lcom/google/android/gms/internal/ads/bg;J)V

    :cond_13
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/ki;->j:Ljava/lang/Long;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v4, v10, v11}, Lcom/google/android/gms/internal/ads/bg;->P(Lcom/google/android/gms/internal/ads/bg;J)V

    :cond_14
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/ki;->k:Ljava/lang/Long;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v7

    if-eqz v4, :cond_15

    sget-object v4, Lcom/google/android/gms/internal/ads/ng;->zzb:Lcom/google/android/gms/internal/ads/ng;

    goto :goto_5

    :cond_15
    sget-object v4, Lcom/google/android/gms/internal/ads/ng;->zza:Lcom/google/android/gms/internal/ads/ng;

    :goto_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/bg;->R(Lcom/google/android/gms/internal/ads/bg;Lcom/google/android/gms/internal/ads/ng;)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzaxu; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_16
    :try_start_3
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/ph;->g:J

    cmp-long v6, v4, v7

    if-lez v6, :cond_17

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v6, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/ads/bg;->S(Lcom/google/android/gms/internal/ads/bg;J)V

    :cond_17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/bg;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/eg;->Y(Lcom/google/android/gms/internal/ads/eg;Lcom/google/android/gms/internal/ads/bg;)V

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/ph;->c:J

    cmp-long v2, v4, v7

    if-lez v2, :cond_18

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/ads/eg;->M(Lcom/google/android/gms/internal/ads/eg;J)V

    :cond_18
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/ph;->d:J

    cmp-long v2, v4, v7

    if-lez v2, :cond_19

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/ads/eg;->L(Lcom/google/android/gms/internal/ads/eg;J)V

    :cond_19
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/ph;->e:J

    cmp-long v2, v4, v7

    if-lez v2, :cond_1a

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/ads/eg;->K(Lcom/google/android/gms/internal/ads/eg;J)V

    :cond_1a
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/ph;->f:J

    cmp-long v2, v4, v7

    if-lez v2, :cond_1b

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/ads/eg;->N(Lcom/google/android/gms/internal/ads/eg;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1b
    :try_start_4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ph;->b:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_1c

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/eg;->a0(Lcom/google/android/gms/internal/ads/eg;)V

    :goto_6
    if-ge v3, v2, :cond_1c

    sget-object v4, Lcom/google/android/gms/internal/ads/ph;->y:Lcom/google/android/gms/internal/ads/ii;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ph;->b:Ljava/util/LinkedList;

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/MotionEvent;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/ph;->s:Landroid/util/DisplayMetrics;

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/ads/qh;->n(Lcom/google/android/gms/internal/ads/ii;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lcom/google/android/gms/internal/ads/ki;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/ads/bg;->E()Lcom/google/android/gms/internal/ads/ag;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/ki;->a:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v8, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v8, v6, v7}, Lcom/google/android/gms/internal/ads/bg;->G(Lcom/google/android/gms/internal/ads/bg;J)V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/ki;->b:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/bg;

    invoke-static {v4, v6, v7}, Lcom/google/android/gms/internal/ads/bg;->H(Lcom/google/android/gms/internal/ads/bg;J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/bg;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/eg;->Z(Lcom/google/android/gms/internal/ads/eg;Lcom/google/android/gms/internal/ads/bg;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzaxu; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_1c
    monitor-exit p0

    goto :goto_7

    :catch_2
    :try_start_5
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/eg;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/eg;->a0(Lcom/google/android/gms/internal/ads/eg;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ii;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_1d

    goto/16 :goto_8

    :cond_1d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ii;->a()I

    move-result v11

    new-instance v2, Lcom/google/android/gms/internal/ads/cj;

    invoke-direct {v2, p1, v9}, Lcom/google/android/gms/internal/ads/cj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/kj;

    invoke-direct {v2, p1, v9, v11}, Lcom/google/android/gms/internal/ads/kj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/google/android/gms/internal/ads/aj;

    sget-wide v5, Lcom/google/android/gms/internal/ads/qh;->Z:J

    move-object v2, v8

    move-object v3, p1

    move-object/from16 v4, p2

    move v7, v11

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/aj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;JI)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/zi;

    invoke-direct {v2, p1, v9, v11}, Lcom/google/android/gms/internal/ads/zi;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/jj;

    invoke-direct {v2, p1, v9, v11}, Lcom/google/android/gms/internal/ads/jj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/lj;

    invoke-direct {v2, p1, v9, v11}, Lcom/google/android/gms/internal/ads/lj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/fj;

    invoke-direct {v2, p1, v9, v11}, Lcom/google/android/gms/internal/ads/fj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/yi;

    invoke-direct {v2, p1, v9, v11}, Lcom/google/android/gms/internal/ads/yi;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/tj;

    invoke-direct {v2, p1, v9, v11}, Lcom/google/android/gms/internal/ads/tj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/vi;

    invoke-direct {v2, p1, v9, v11}, Lcom/google/android/gms/internal/ads/vi;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/qj;

    invoke-direct {v2, p1, v9, v11}, Lcom/google/android/gms/internal/ads/qj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/pj;

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-direct {v2, p1, v9, v11, v3}, Lcom/google/android/gms/internal/ads/pj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I[Ljava/lang/StackTraceElement;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/uj;

    move-object/from16 v8, p3

    invoke-direct {v2, p1, v9, v11, v8}, Lcom/google/android/gms/internal/ads/uj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;ILandroid/view/View;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/oj;

    invoke-direct {v2, p1, v9, v11}, Lcom/google/android/gms/internal/ads/oj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->o2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v12, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v12, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v13, Lcom/google/android/gms/internal/ads/ti;

    move-object v2, v13

    move-object v3, p1

    move-object/from16 v4, p2

    move v5, v11

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/ti;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;ILandroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->b3:Lcom/google/android/gms/internal/ads/wq;

    iget-object v3, v12, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Lcom/google/android/gms/internal/ads/ui;

    invoke-direct {v2, p1, v9, v11}, Lcom/google/android/gms/internal/ads/ui;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;I)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz p5, :cond_20

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->q2:Lcom/google/android/gms/internal/ads/wq;

    iget-object v3, v12, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v2, Lcom/google/android/gms/internal/ads/rj;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qh;->M:Lcom/google/android/gms/internal/ads/pi;

    invoke-direct {v2, p1, v9, v11, v3}, Lcom/google/android/gms/internal/ads/rj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;ILcom/google/android/gms/internal/ads/pi;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_20
    :try_start_6
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->r2:Lcom/google/android/gms/internal/ads/wq;

    iget-object v3, v12, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3

    if-eqz v2, :cond_21

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/qh;->Q:Ljava/util/HashMap;

    new-instance v12, Lcom/google/android/gms/internal/ads/ej;

    move-object v2, v12

    move-object v3, p1

    move-object/from16 v4, p2

    move v5, v11

    move-object/from16 v7, p3

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/ej;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;ILjava/util/HashMap;Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_3
    :cond_21
    :try_start_7
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->s2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4

    if-eqz v2, :cond_22

    new-instance v2, Lcom/google/android/gms/internal/ads/dj;

    sget-object v3, Lcom/google/android/gms/internal/ads/qh;->V1:Lcom/google/android/gms/internal/ads/ji;

    invoke-direct {v2, p1, v9, v11, v3}, Lcom/google/android/gms/internal/ads/dj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;ILcom/google/android/gms/internal/ads/ji;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_4
    :cond_22
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->t2:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v2, Lcom/google/android/gms/internal/ads/hj;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ph;->x:Lcom/google/android/gms/internal/ads/ai;

    invoke-direct {v2, p1, v9, v11, v3}, Lcom/google/android/gms/internal/ads/hj;-><init>(Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/ef;ILcom/google/android/gms/internal/ads/ai;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_8
    move-object v0, v10

    :goto_9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qh;->u(Ljava/util/List;)V

    return-void

    :goto_a
    monitor-exit p0

    throw v0
.end method
