.class public final Ldgf$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldgf;->r(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldgf$e;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Ldgf$e;->b:Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 2
    .line 3
    iget-object v1, p0, Ldgf$e;->b:Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/FacultyVideoData;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyVideoData;->getMobile()Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;->getVideoUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/FacultyVideoData;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyVideoData;->getMobile()Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;->getVideoType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/FacultyVideoData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyVideoData;->getMobile()Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;->getVideoId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/16 v7, 0x30

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v1, v2

    .line 45
    move-object v2, v3

    .line 46
    const-string v3, "VP_CENTER"

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Ldgf$e;->a:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0
.end method
