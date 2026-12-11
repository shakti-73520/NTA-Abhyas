.class public final Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

.field public final synthetic b:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;Ld461;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$b$a;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$b$a;->b:Ld461;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/mydownloads/f;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$b$a;->b:Ld461;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;->access$Content$lambda$2(Ld461;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$b$a;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;->access$handleEvent(Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;Lcom/penpencil/uxcc/mydownloads/f;I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
