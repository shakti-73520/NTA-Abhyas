.class public final Landroidx/media3/session/n$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroidx/media3/session/a0;

.field public final b:Lkc41;

.field public final c:Ldir0$a;

.field public final d:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Landroidx/media3/session/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/os/Bundle;

.field public final f:Lzc41;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Landroidx/media3/session/a0;->F:Landroidx/media3/session/a0;

    sget-object v1, Lkqw0;->g:Lkqw0;

    invoke-virtual {v0, v1}, Landroidx/media3/session/a0;->l(Lnlf1;)Landroidx/media3/session/a0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 3
    sget-object v0, Lkc41;->b:Lkc41;

    iput-object v0, p0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 4
    sget-object v0, Ldir0$a;->b:Ldir0$a;

    iput-object v0, p0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 5
    sget-object v0, Lr6z0;->e:Lr6z0;

    .line 6
    iput-object v0, p0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 7
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Landroidx/media3/session/n$c;->f:Lzc41;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/a0;",
            "Lkc41;",
            "Ldir0$a;",
            "Lv970<",
            "Landroidx/media3/session/a;",
            ">;",
            "Landroid/os/Bundle;",
            "Lzc41;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 11
    iput-object p2, p0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 12
    iput-object p3, p0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 13
    iput-object p4, p0, Landroidx/media3/session/n$c;->d:Lv970;

    if-nez p5, :cond_0

    .line 14
    sget-object p5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p5, p0, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 15
    iput-object p6, p0, Landroidx/media3/session/n$c;->f:Lzc41;

    return-void
.end method
