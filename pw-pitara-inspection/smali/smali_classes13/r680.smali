.class public final synthetic Lr680;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lw0t0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lg2t0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw0t0;Ljava/lang/String;Ljava/lang/String;Lg2t0;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr680;->a:Lw0t0;

    iput-object p2, p0, Lr680;->b:Ljava/lang/String;

    iput-object p3, p0, Lr680;->c:Ljava/lang/String;

    iput-object p4, p0, Lr680;->d:Lg2t0;

    iput-object p5, p0, Lr680;->e:Ljava/lang/String;

    iput-object p6, p0, Lr680;->f:Ljava/lang/String;

    iput-object p7, p0, Lr680;->g:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, Lr680;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "course_details"

    .line 2
    .line 3
    iget-object v1, p0, Lr680;->a:Lw0t0;

    .line 4
    .line 5
    iget-object v4, p0, Lr680;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v7, p0, Lr680;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v4, v7, v0}, Lw0t0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v2, p0, Lr680;->d:Lg2t0;

    .line 15
    .line 16
    iget-object v5, p0, Lr680;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p0, Lr680;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual/range {v2 .. v7}, Lg2t0;->g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lr680;->g:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    iget-object v1, p0, Lr680;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzw40;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
