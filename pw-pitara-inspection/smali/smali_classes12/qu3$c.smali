.class public final Lqu3$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo8s;

.field public final synthetic b:Lo8s;

.field public final synthetic c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic d:Lxon;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lq870;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lo2y0;

.field public final synthetic g:Lanq;

.field public final synthetic h:Luye1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ly6k1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo8s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Lxon;Lkotlin/jvm/functions/Function1;Lo2y0;Lanq;Luye1;Lkotlin/jvm/functions/Function0;Ly6k1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8s;",
            "Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;",
            "Lxon;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq870;",
            "Lkotlin/Unit;",
            ">;",
            "Lo2y0;",
            "Lanq;",
            "Luye1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly6k1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqu3$c;->b:Lo8s;

    .line 5
    .line 6
    iput-object p2, p0, Lqu3$c;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 7
    .line 8
    iput-object p3, p0, Lqu3$c;->d:Lxon;

    .line 9
    .line 10
    iput-object p4, p0, Lqu3$c;->e:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lqu3$c;->f:Lo2y0;

    .line 13
    .line 14
    iput-object p6, p0, Lqu3$c;->g:Lanq;

    .line 15
    .line 16
    iput-object p7, p0, Lqu3$c;->h:Luye1;

    .line 17
    .line 18
    iput-object p8, p0, Lqu3$c;->i:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lqu3$c;->j:Ly6k1;

    .line 21
    .line 22
    iput-object p10, p0, Lqu3$c;->k:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p1, p0, Lqu3$c;->a:Lo8s;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgne1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqu3$c;->a:Lo8s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo8s;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lo8s;->d:Lpti0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lo8s;->b()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
