.class public final Lxgj;
.super Lk77;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpbl1;)V
    .locals 1
    .param p1    # Lpbl1;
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
    invoke-direct {p0, p1}, Lk77;-><init>(Lpbl1;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "InApp_11.2.1_CloseButtonWidget"

    .line 10
    .line 11
    iput-object p1, p0, Lxgj;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
