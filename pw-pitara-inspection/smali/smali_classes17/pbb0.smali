.class public final Lpbb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxr10<",
            "Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lxr10;Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxr10<",
            "-",
            "Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpbb0;->a:Lxr10;

    .line 5
    .line 6
    iput-object p2, p0, Lpbb0;->b:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 7
    .line 8
    iput p3, p0, Lpbb0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Ljava/lang/Integer;

    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Ljava/lang/String;

    .line 9
    .line 10
    move-object v6, p4

    .line 11
    check-cast v6, Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "ctaName"

    .line 14
    .line 15
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lpbb0;->c:I

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v0, p0, Lpbb0;->a:Lxr10;

    .line 25
    .line 26
    iget-object v1, p0, Lpbb0;->b:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 27
    .line 28
    invoke-interface/range {v0 .. v6}, Lxr10;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
