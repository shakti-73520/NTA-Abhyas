.class public interface abstract Lcom/moengage/core/internal/storage/encrypted/EncryptedStorageHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laf1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/moengage/core/internal/storage/encrypted/EncryptedStorageHandler;",
        "Laf1;",
        "Landroid/content/Context;",
        "context",
        "Lpd8;",
        "instanceMeta",
        "Landroid/content/SharedPreferences;",
        "getEncryptedSharedPreference",
        "(Landroid/content/Context;Lpd8;)Landroid/content/SharedPreferences;",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getEncryptedSharedPreference(Landroid/content/Context;Lpd8;)Landroid/content/SharedPreferences;
.end method

.method public abstract synthetic getModuleInfo()Ljava/util/List;
.end method

.method public abstract synthetic setup(Landroid/content/Context;Lfif;)V
.end method
