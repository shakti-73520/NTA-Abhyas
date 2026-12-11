.class public final Lrui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsx3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx3<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lhx3;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsx3;Lhx3;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsx3<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lhx3;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrui;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lrui;->b:Lsx3;

    .line 7
    .line 8
    iput-object p3, p0, Lrui;->c:Lhx3;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrui;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lrui;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lc3f0;Le1f0;Lz17;)Lozo;
    .locals 0

    .line 1
    new-instance p2, Llxw;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Llxw;-><init>(Lc3f0;Lz17;Lrui;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
