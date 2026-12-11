.class public final Lyeo1;
.super Lfeo1;
.source "SourceFile"


# instance fields
.field public final b:Ll140;


# direct methods
.method public constructor <init>(Ll140;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp140;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyeo1;->b:Ll140;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lyeo1;->b:Ll140;

    .line 2
    .line 3
    iget-object v0, v0, Ll140;->g:Landroid/os/Looper;

    .line 4
    .line 5
    return-object v0
.end method
