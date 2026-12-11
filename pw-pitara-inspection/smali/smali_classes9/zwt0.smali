.class public final synthetic Lzwt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic f:Ldlj0;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/player_engagement/badge/ui/BadgeViewModel;Ldlj0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzwt0;->a:Z

    iput-object p2, p0, Lzwt0;->b:Ljava/lang/String;

    iput-object p3, p0, Lzwt0;->c:Ljava/lang/String;

    iput-object p4, p0, Lzwt0;->d:Ljava/lang/String;

    iput-object p5, p0, Lzwt0;->e:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-object p6, p0, Lzwt0;->f:Ldlj0;

    iput-boolean p7, p0, Lzwt0;->g:Z

    iput p8, p0, Lzwt0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzwt0;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-boolean v0, p0, Lzwt0;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lzwt0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lzwt0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lzwt0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lzwt0;->e:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 26
    .line 27
    iget-object v5, p0, Lzwt0;->f:Ldlj0;

    .line 28
    .line 29
    iget-boolean v6, p0, Lzwt0;->g:Z

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ljxt0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/player_engagement/badge/ui/BadgeViewModel;Ldlj0;ZLandroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
