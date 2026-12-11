.class public final Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;
.super Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final g:Lio/sentry/android/replay/util/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Lio/sentry/android/replay/util/l;Ljava/lang/Integer;IIIIFLio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;ZLandroid/graphics/Rect;)V
    .locals 7
    .param p1    # Lio/sentry/android/replay/util/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move v1, p5

    .line 3
    move v2, p6

    .line 4
    move v3, p7

    .line 5
    move-object v4, p8

    .line 6
    move/from16 v5, p9

    .line 7
    .line 8
    move-object/from16 v6, p10

    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;-><init>(IIFLio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;ZLandroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;->g:Lio/sentry/android/replay/util/l;

    .line 14
    .line 15
    iput-object p2, p0, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;->h:Ljava/lang/Integer;

    .line 16
    .line 17
    iput p3, p0, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;->i:I

    .line 18
    .line 19
    iput p4, p0, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$d;->j:I

    .line 20
    .line 21
    return-void
.end method
