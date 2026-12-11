.class public final synthetic Lxh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbi8;


# direct methods
.method public synthetic constructor <init>(Lbi8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh8;->a:Lbi8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lky8;

    .line 2
    .line 3
    iget-object v1, p0, Lxh8;->a:Lbi8;

    .line 4
    .line 5
    iget-object v2, v1, Lbi8;->c:Lroj;

    .line 6
    .line 7
    iget-object v3, v1, Lbi8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iget-object v1, v1, Lbi8;->b:Lehr;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1, v3}, Lky8;-><init>(Lroj;Lehr;Landroidx/fragment/app/FragmentActivity;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
