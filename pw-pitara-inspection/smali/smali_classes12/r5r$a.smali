.class public final Lr5r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr5r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/a;

.field public final b:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Lo67;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lnf31;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/common/DrmInitData$SchemeData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Li1t;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/media3/common/a;Ljava/util/ArrayList;Lnf31;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr5r$a;->a:Landroidx/media3/common/a;

    .line 5
    .line 6
    invoke-static {p2}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lr5r$a;->b:Lv970;

    .line 11
    .line 12
    iput-object p3, p0, Lr5r$a;->c:Lnf31;

    .line 13
    .line 14
    iput-object p4, p0, Lr5r$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lr5r$a;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p6, p0, Lr5r$a;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p7, p0, Lr5r$a;->g:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p8, p0, Lr5r$a;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method
