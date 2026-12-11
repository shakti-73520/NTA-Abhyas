.class public final synthetic Lw3i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lqe1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lqe1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3i1;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lw3i1;->b:[Ljava/lang/String;

    iput-object p3, p0, Lw3i1;->c:Lqe1;

    iput-object p4, p0, Lw3i1;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw3i1;->c:Lqe1;

    .line 2
    .line 3
    iget-object v1, p0, Lw3i1;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v2, p0, Lw3i1;->a:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    iget-object v3, p0, Lw3i1;->b:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lytz;->a(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lqe1;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
