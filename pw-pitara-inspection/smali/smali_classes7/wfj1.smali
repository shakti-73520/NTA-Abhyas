.class public final synthetic Lwfj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/legacy/a$a;

.field public final synthetic b:Lcom/penpencil/uxcc/legacy/a;

.field public final synthetic c:Lcom/penpencil/player/network/response/HomeWorkIds;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/legacy/a$a;Lcom/penpencil/uxcc/legacy/a;Lcom/penpencil/player/network/response/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfj1;->a:Lcom/penpencil/uxcc/legacy/a$a;

    iput-object p2, p0, Lwfj1;->b:Lcom/penpencil/uxcc/legacy/a;

    iput-object p3, p0, Lwfj1;->c:Lcom/penpencil/player/network/response/HomeWorkIds;

    iput-object p4, p0, Lwfj1;->d:Ljava/lang/String;

    iput-object p5, p0, Lwfj1;->e:Ljava/lang/String;

    iput-object p6, p0, Lwfj1;->f:Ljava/lang/String;

    iput-object p7, p0, Lwfj1;->g:Ljava/lang/String;

    iput-object p8, p0, Lwfj1;->h:Ljava/lang/String;

    iput-object p9, p0, Lwfj1;->i:Ljava/lang/String;

    iput-object p10, p0, Lwfj1;->j:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lwfj1;->a:Lcom/penpencil/uxcc/legacy/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/uxcc/legacy/a$a;->u:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    new-instance v1, Lxfj1;

    .line 6
    .line 7
    iget-object v2, p0, Lwfj1;->b:Lcom/penpencil/uxcc/legacy/a;

    .line 8
    .line 9
    iget-object v3, p0, Lwfj1;->c:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 10
    .line 11
    iget-object v4, p0, Lwfj1;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lwfj1;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lwfj1;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lwfj1;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, p0, Lwfj1;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, p0, Lwfj1;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v10, p0, Lwfj1;->j:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v10}, Lxfj1;-><init>(Lcom/penpencil/uxcc/legacy/a;Lcom/penpencil/player/network/response/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
