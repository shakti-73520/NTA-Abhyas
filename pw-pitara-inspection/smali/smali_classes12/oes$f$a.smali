.class public final Loes$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loes$f;-><init>(Landroid/content/Context;Loes;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loes;


# direct methods
.method public constructor <init>(Loes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loes$f$a;->a:Loes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    sget-object p1, Loes;->l:Lihn0;

    .line 2
    .line 3
    iget-object p1, p0, Loes$f$a;->a:Loes;

    .line 4
    .line 5
    invoke-virtual {p1}, Loes;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    sget-object p1, Loes;->l:Lihn0;

    .line 2
    .line 3
    iget-object p1, p0, Loes$f$a;->a:Loes;

    .line 4
    .line 5
    invoke-virtual {p1}, Loes;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
