.class public final Lxbw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyy51;


# static fields
.field public static final l:Ltgb1;


# instance fields
.field public final a:Lcom/google/androidbrowserhelper/trusted/LauncherActivity;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Landroid/graphics/Bitmap;

.field public g:Lky51;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Lwbw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltgb1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltgb1;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    sput-object v0, Lxbw0;->l:Ltgb1;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/androidbrowserhelper/trusted/LauncherActivity;IIILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lxbw0;->j:Z

    .line 8
    .line 9
    iput p2, p0, Lxbw0;->b:I

    .line 10
    .line 11
    iput p3, p0, Lxbw0;->c:I

    .line 12
    .line 13
    iput-object p1, p0, Lxbw0;->a:Lcom/google/androidbrowserhelper/trusted/LauncherActivity;

    .line 14
    .line 15
    iput-object p5, p0, Lxbw0;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput p4, p0, Lxbw0;->e:I

    .line 18
    .line 19
    return-void
.end method
