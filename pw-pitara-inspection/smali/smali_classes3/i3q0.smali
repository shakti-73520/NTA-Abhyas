.class public final synthetic Li3q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3q0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Li3q0;->b:Ljava/lang/String;

    iput-object p3, p0, Li3q0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Li3q0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0x60

    .line 3
    .line 4
    iget-object v0, p0, Li3q0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iget-object v1, p0, Li3q0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Li3q0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v3, p0, Li3q0;->d:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-static/range {v0 .. v6}, Lcml0;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
