.class public final Lpud1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhzd1;


# instance fields
.field public final synthetic a:Lhhk0;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lehr;


# direct methods
.method public constructor <init>(Lhhk0;Landroidx/fragment/app/FragmentActivity;Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpud1;->a:Lhhk0;

    .line 5
    .line 6
    iput-object p2, p0, Lpud1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lpud1;->c:Lehr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    new-instance v0, Lnud1;

    .line 4
    .line 5
    iget-object v1, p0, Lpud1;->a:Lhhk0;

    .line 6
    .line 7
    iget-object v2, p0, Lpud1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iget-object v3, p0, Lpud1;->c:Lehr;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lnud1;-><init>(Lhhk0;Landroidx/fragment/app/FragmentActivity;Lehr;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    invoke-static {v1, v0}, Lf711;->a(ILkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
