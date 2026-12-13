.class public final synthetic Lw36;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lx8i;


# instance fields
.field public final synthetic a:Lb46;

.field public final synthetic b:Lx8i;


# direct methods
.method public synthetic constructor <init>(Lb46;Lx8i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw36;->a:Lb46;

    .line 5
    .line 6
    iput-object p2, p0, Lw36;->b:Lx8i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(JJLqy6;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw36;->b:Lx8i;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-interface/range {v0 .. v6}, Lx8i;->c(JJLqy6;Landroid/media/MediaFormat;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lw36;->a:Lb46;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p6}, Lb46;->c(JJLqy6;Landroid/media/MediaFormat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
