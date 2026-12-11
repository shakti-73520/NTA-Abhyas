.class public final synthetic Lrgk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgk0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lrgk0;->b:Ljava/lang/String;

    iput-object p3, p0, Lrgk0;->c:Ljava/lang/String;

    iput-object p4, p0, Lrgk0;->d:Ljava/lang/String;

    iput-object p5, p0, Lrgk0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrgk0;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lrgk0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lrgk0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lrgk0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lrgk0;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lsgk0;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
