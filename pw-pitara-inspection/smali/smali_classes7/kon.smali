.class public final Lkon;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.ComposeExoPlayerHelper$onViewCreated$7$1"
    f = "ComposeExoPlayerHelper.kt"
    l = {
        0x3b0
    }
    m = "emit"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ltmn$l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltmn$l0$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Ltmn$l0$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltmn$l0$a<",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkon;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkon;->b:Ltmn$l0$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lkon;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkon;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkon;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lkon;->b:Ltmn$l0$a;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ltmn$l0$a;->a(Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
