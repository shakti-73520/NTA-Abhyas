.class public final Ls7z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity;

.field public final synthetic b:Lr7z0;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lr7z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls7z0;->a:Landroidx/activity/ComponentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ls7z0;->b:Lr7z0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls7z0;->a:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Ls7z0;->b:Lr7z0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(Lcyo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
