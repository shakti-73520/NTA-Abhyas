.class public final synthetic Lay8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lky8;


# direct methods
.method public synthetic constructor <init>(Lky8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay8;->a:Lky8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lay8;->a:Lky8;

    .line 2
    .line 3
    iget-object v0, v0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    const v1, 0x7f140f34

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0
.end method
