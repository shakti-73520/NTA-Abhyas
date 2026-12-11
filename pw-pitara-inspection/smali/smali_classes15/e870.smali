.class public final Le870;
.super Lk77;
.source "SourceFile"


# instance fields
.field public final b:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpbl1;Landroid/widget/RelativeLayout;)V
    .locals 1
    .param p1    # Lpbl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "widgetBuilderMeta"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "primaryContainer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lk77;-><init>(Lpbl1;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Le870;->b:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const-string p1, "InApp_11.2.1_ImageWidget"

    .line 17
    .line 18
    iput-object p1, p0, Le870;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
