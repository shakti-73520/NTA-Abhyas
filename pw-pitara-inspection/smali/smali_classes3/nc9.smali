.class public final synthetic Lnc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc9;->a:Ljava/lang/String;

    iput-object p2, p0, Lnc9;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lnc9;->c:Ljava/lang/String;

    iput-object p4, p0, Lnc9;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lnc9;->e:Z

    iput-object p6, p0, Lnc9;->f:Ljava/lang/String;

    iput-object p7, p0, Lnc9;->g:Ljava/lang/String;

    iput-object p8, p0, Lnc9;->h:Ljava/lang/String;

    iput-object p9, p0, Lnc9;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lnc9;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v8, p0, Lnc9;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lnc9;->b:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    iget-object v1, p0, Lnc9;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lnc9;->d:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iget-boolean v4, p0, Lnc9;->e:Z

    .line 17
    .line 18
    iget-object v6, p0, Lnc9;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lnc9;->g:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static/range {v0 .. v7}, Lcml0;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lnc9;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v5, Lw19;->b:Lw19;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v13, 0x200

    .line 42
    .line 43
    move-object v10, v7

    .line 44
    move v7, v4

    .line 45
    iget-object v4, p0, Lnc9;->i:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v11, p0, Lnc9;->j:Z

    .line 48
    .line 49
    move-object v12, v6

    .line 50
    move-object v6, v3

    .line 51
    move-object v3, v2

    .line 52
    move-object v2, p1

    .line 53
    invoke-static/range {v0 .. v13}, Ld5r0;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw19;Ljava/lang/Integer;ZLjava/lang/String;Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
