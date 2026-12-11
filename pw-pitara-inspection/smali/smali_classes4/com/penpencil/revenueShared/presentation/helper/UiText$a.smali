.class public final Lcom/penpencil/revenueShared/presentation/helper/UiText$a;
.super Lcom/penpencil/revenueShared/presentation/helper/UiText;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/revenueShared/presentation/helper/UiText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lz6s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Lz6s0;I)V
    .locals 1
    .param p1    # Lz6s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "resourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/penpencil/revenueShared/presentation/helper/UiText;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/penpencil/revenueShared/presentation/helper/UiText$a;->a:Lz6s0;

    .line 11
    .line 12
    iput p2, p0, Lcom/penpencil/revenueShared/presentation/helper/UiText$a;->b:I

    .line 13
    .line 14
    return-void
.end method
