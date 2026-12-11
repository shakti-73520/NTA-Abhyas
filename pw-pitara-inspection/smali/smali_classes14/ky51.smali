.class public final Lky51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Ljava/lang/String;

.field public final d:Lxzq;

.field public final e:Ljava/lang/String;

.field public f:Lvbw0;

.field public final g:Lky51$a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/androidbrowserhelper/trusted/LauncherActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Lxzq;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lky51$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lky51$a;-><init>(Lky51;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lky51;->g:Lky51$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lky51;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lky51;->b:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iput-object p3, p0, Lky51;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lky51;->d:Lxzq;

    .line 22
    .line 23
    iput-object p5, p0, Lky51;->e:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method
