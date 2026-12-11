.class public final synthetic Lel9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lgl9;

.field public final synthetic b:Lcom/penpencil/player/network/response/ExerciseIds2;


# direct methods
.method public synthetic constructor <init>(Lgl9;Lcom/penpencil/player/network/response/ExerciseIds2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel9;->a:Lgl9;

    iput-object p2, p0, Lel9;->b:Lcom/penpencil/player/network/response/ExerciseIds2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lel9;->a:Lgl9;

    .line 2
    .line 3
    iget-object v0, p0, Lel9;->b:Lcom/penpencil/player/network/response/ExerciseIds2;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lgl9;->j(Lcom/penpencil/player/network/response/ExerciseIds2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
