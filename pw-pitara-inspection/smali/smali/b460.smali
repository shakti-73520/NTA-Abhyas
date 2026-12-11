.class public final synthetic Lb460;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/mentorship/database/db/IMSavedMediaDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/database/db/IMSavedMediaDatabase_Impl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb460;->a:Lcom/mentorship/database/db/IMSavedMediaDatabase_Impl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lo221;

    .line 2
    .line 3
    iget-object v1, p0, Lb460;->a:Lcom/mentorship/database/db/IMSavedMediaDatabase_Impl;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo221;-><init>(Lfi01;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
