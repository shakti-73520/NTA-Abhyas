.class public final synthetic Ljyb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/domain/model/UserProfileData;

.field public final synthetic b:Lcom/community/domain/model/UserProfileData;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/UserProfileData;IZZILkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyb1;->a:Lcom/community/domain/model/UserProfileData;

    iput-object p2, p0, Ljyb1;->b:Lcom/community/domain/model/UserProfileData;

    iput p3, p0, Ljyb1;->c:I

    iput-boolean p4, p0, Ljyb1;->d:Z

    iput-boolean p5, p0, Ljyb1;->e:Z

    iput p6, p0, Ljyb1;->f:I

    iput-object p7, p0, Ljyb1;->g:Lkotlin/jvm/functions/Function1;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Ljyb1;->a:Lcom/community/domain/model/UserProfileData;

    .line 15
    .line 16
    iget-object v1, p0, Ljyb1;->b:Lcom/community/domain/model/UserProfileData;

    .line 17
    .line 18
    iget v2, p0, Ljyb1;->c:I

    .line 19
    .line 20
    iget-boolean v3, p0, Ljyb1;->d:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Ljyb1;->e:Z

    .line 23
    .line 24
    iget v5, p0, Ljyb1;->f:I

    .line 25
    .line 26
    iget-object v6, p0, Ljyb1;->g:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lmyb1;->c(Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/UserProfileData;IZZILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
