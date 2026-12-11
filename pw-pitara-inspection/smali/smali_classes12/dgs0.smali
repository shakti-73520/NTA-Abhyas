.class public final Ldgs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lbx3;

.field public final d:Lsx3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx3<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lbx3;

.field public final f:Lbx3;

.field public final g:Lbx3;

.field public final h:Lbx3;

.field public final i:Lbx3;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILbx3;Lsx3;Lbx3;Lbx3;Lbx3;Lbx3;Lbx3;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lbx3;",
            "Lsx3<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lbx3;",
            "Lbx3;",
            "Lbx3;",
            "Lbx3;",
            "Lbx3;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldgs0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Ldgs0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ldgs0;->c:Lbx3;

    .line 9
    .line 10
    iput-object p4, p0, Ldgs0;->d:Lsx3;

    .line 11
    .line 12
    iput-object p5, p0, Ldgs0;->e:Lbx3;

    .line 13
    .line 14
    iput-object p6, p0, Ldgs0;->f:Lbx3;

    .line 15
    .line 16
    iput-object p7, p0, Ldgs0;->g:Lbx3;

    .line 17
    .line 18
    iput-object p8, p0, Ldgs0;->h:Lbx3;

    .line 19
    .line 20
    iput-object p9, p0, Ldgs0;->i:Lbx3;

    .line 21
    .line 22
    iput-boolean p10, p0, Ldgs0;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Ldgs0;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lc3f0;Le1f0;Lz17;)Lozo;
    .locals 0

    .line 1
    new-instance p2, Lags0;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lags0;-><init>(Lc3f0;Lz17;Ldgs0;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
